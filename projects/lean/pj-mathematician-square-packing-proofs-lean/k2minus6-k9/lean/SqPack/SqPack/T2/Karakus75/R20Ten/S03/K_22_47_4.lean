import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_22_47_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [3,6,7,7,28,7,9,24,5,2,41,2,32,0,7,6,5,19,13,11,17,1,18,29,14,14,10,12,10,16,18,45,14,29,10,26,14,16,24,1,7,38,56,5,5,5,22,9,40,10,7,19,4,28,15,9,40,7,6,13,4,37,28,46,4,14,23]
def images : List ℕ := [4,0,6,7,7,7,0,6,7,7,0,6,0,6,7,7,7,7,7,0,6,7,7,7,7,7,0,6,7,0,6,7,7,7,0,6,7,7,0,6,7,7,7,7,0,6,7,7,7,0,6,7,7,7,0,6,7,0,6,7,7,0,6,7,7,0,6,7,7,0,6,7,0,6,7,7,7,7,0,6,7,0,6,0,6,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,3,4,2,3,0,1,0,0,1,4,2,2,1,0,0,4,1,2,1,0,2,0,1,0,0,0,2,1,0,2,1,3,1,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,7,4,3,9,1,12]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [2,4,3,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [19,15]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [13,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [3,18]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [7,14]
noncomputable def av009 := keep p009 av004
def p010 : List ℕ := [0,2,4,4,3,1,7,0,0,12,3]
noncomputable def av010 := keep p010 av000
def p011 : List ℕ := [15]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [16,20]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [3,1,1,1,14]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [3,9,5]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [3,3,3,1,0,2,0,2]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [14]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [5,0,3,14,1]
noncomputable def av020 := keep p020 av011
def p021 : List ℕ := [13,2,15]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3,18]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [17,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av022
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [16,6]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3,9,5]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [10]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [16,4,2]
noncomputable def av034 := keep p034 av026
def p035 : List ℕ := [2,2,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [8]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,16]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [7,8]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [12]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,5,9]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3,3,2]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [12]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [1,11]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [1,5,10]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [8,1,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av047
def p052 : List ℕ := [0,9,3]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [7]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0,9,3]
noncomputable def av054 := keep p054 av051
def p055 : List ℕ := [7]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [7]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [2]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [13,2,15]
noncomputable def av059 := keep p059 av020
def p060 : List ℕ := [1,2,1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2,13]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [8,3,3]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [3,3,4,2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [9,14]
noncomputable def av066 := keep p066 av060
def p067 : List ℕ := [15,3]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [2,2,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3,8]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [13]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [1,14]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [0]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [6,2]
noncomputable def av075 := keep p075 av070
def p076 : List ℕ := [12,1]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [1,10]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [1,10,1]
noncomputable def av078 := keep p078 av075
def p079 : List ℕ := [11]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [11]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [2]
noncomputable def av081 := keep p081 av078
def p082 : List ℕ := [1,15]
noncomputable def av082 := keep p082 av069
def p083 : List ℕ := [0]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [2,2,2,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [10]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [10]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,13,3]
noncomputable def av087 := keep p087 av068
def p088 : List ℕ := [0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,2]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [3]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [8,3]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [10]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [3,7]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [2,0,4,3]
noncomputable def av096 := keep p096 av089
def p097 : List ℕ := [6,2]
noncomputable def av097 := keep p097 av087
def p098 : List ℕ := [2,6]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [11]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,10]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [0,1,8]
noncomputable def av102 := keep p102 av099
def p103 : List ℕ := [1]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av102
def p105 : List ℕ := [0,1,8]
noncomputable def av105 := keep p105 av098
def p106 : List ℕ := [9]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [1]
noncomputable def av108 := keep p108 av105
def p109 : List ℕ := [0,2,9]
noncomputable def av109 := keep p109 av097
def p110 : List ℕ := [7,3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [1]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [2]
noncomputable def av113 := keep p113 av110
def p114 : List ℕ := [1]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [1,0]
noncomputable def av115 := keep p115 av110
def p116 : List ℕ := [1,0,4,3]
noncomputable def av116 := keep p116 av109
def p117 : List ℕ := [1,2,4,5,8]
noncomputable def av117 := keep p117 av066
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1,9]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [2]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,3]
noncomputable def av121 := keep p121 av118
def p122 : List ℕ := [0,3,4,3,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [0,1,1,2,1]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [8,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [3,5]
noncomputable def av125 := keep p125 av124
end State
namespace L000
def region : Geom := ⟨20,8,44,45,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,256),(1,17440),(1,255872),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,523688),(1,32704),(1,1073552407),(1,16320),(1,122880),(1,1835394)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,36700160),(1,25100288),(1,977010688),(1,2250704599123991),(1,1056964608),(1,66584576),(1,274409193472),(1,68685922304),(1,17158897664),(1,4261412864),(1,33018085376),(1,14965276672)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18076312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,45,46,94,96,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,255872),(1,1048544),(1,4193632),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835266),(1,41472)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,18677760),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,136970240000),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,17112760320),(1,352321536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18076312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨20,8,44,45,94,96,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(84,13344),(1,255872),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,523752),(1,32704),(1,1073552407),(1,16320),(1,8200),(1,1474),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,56623104),(1,52428800),(1,25100288),(1,974913536),(1,2250704599123991),(1,2130706432),(1,66584576),(1,549287100416),(1,68685922304),(1,17158897664),(1,4261412864),(1,33018085376),(1,14965276672),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19814838 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,90,91,188,192,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,128),(1,29728),(1,247680),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836418),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,14965276672),(1,603979776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20688964 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,8,364,366,752,760,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,29728),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,369248)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,14965276672),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22553196 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,16,366,368,752,760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,608)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,274442747904),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23244348 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,16,732,736,1504,1512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23732548 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,732,736,1512,1520,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,255744),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,3145728),(1,25100288),(1,941359104),(1,2250704599123991),(1,1056964608),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,34292629504),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24746888 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,182,184,380,384,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,247552),(1,1048544),(1,4193632),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,20774912),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,34292629504),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362914 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,182,184,380,384,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(84,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,2097152),(1,22872064),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1879048192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23362914 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,4,88,90,188,190,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,2432),(1,29728),(1,255872),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,8192),(1,1474),(1,172640)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,1061027840),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,34342961152),(1,8585740288),(1,4261412864),(1,67377823744),(1,14965276672),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546192 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,4,88,90,190,192,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(84,1056),(1,247680),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,523944),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,335810),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,845152256),(1,52428800),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,824165007360),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,10133438464),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19546192 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,4,180,182,376,380,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(82,3456),(1,28672),(1,255872),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,90112),(1,1474),(1,41568)]
noncomputable def ver := R19Ten.Physical.table [(32,325058560),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,4261412864),(1,67377823744),(1,14965276672),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21266422 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,364,368,752,756,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,3456),(1,29728),(1,255872),(1,1048544),(1,4193632),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,520093696),(1,66584576),(1,274711183360),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,17112760320),(1,889192448)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23778290 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,16,2912,2940,6048,6080,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,36700160),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,889192448),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25297852 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,64,2940,2944,6048,6080,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1835394),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(34,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,889192448),(1,8796093022216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28415240 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,2940,2944,6048,6080,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,889192448),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27983360 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,32,2940,2944,6048,6080,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,29728),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,889192448),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27653724 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,364,368,756,760,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1962934272),(1,105007656469515)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24794774 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,8,182,184,376,380,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047976),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,549589090304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,7151121596419)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21456166 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,8,180,182,380,384,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483178 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,16,1456,1468,3040,3056,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28704),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,603979776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24941582 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1468,1472,3040,3056,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,523432),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1962934272),(1,83017423913987)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796920 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,32,1468,1472,3040,3056,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28704),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,274409193472),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,603979776),(1,99510098330626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25796920 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,364,368,764,768,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,6225920),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,6601365782531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25373462 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,16,728,732,1520,1528,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,52428800),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24931894 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,16,1464,1468,3040,3056,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25787232 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨640,32,1468,1472,3040,3056,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047976),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,96211563447306)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27254998 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,64,1468,1472,3040,3056,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047784),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,21444772758531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28220210 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,1468,1472,3040,3056,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,19922944),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269642)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28220210 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,728,732,1528,1536,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129024),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25688694 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,64,732,736,1528,1536,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,123040),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,6225920),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,2753075085314)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478332 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,128,1464,1472,3056,3064,106,107⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27478332 := PieceTen.leaf _ _ _ _ 1000000000 768713312 639593498 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,128,1464,1472,3056,3064,107,108⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27976056 := PieceTen.leaf _ _ _ _ 1000000000 765763788 643121932 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,1464,1472,3064,3072,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,2203319271435)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28648670 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,2928,2936,6112,6128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27862776 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,2928,2936,6112,6128,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29343898 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2936,2944,6112,6128,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715208 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,5872,5888,12224,12240,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29715208 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,5872,5888,12240,12256,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30639598 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,2928,2936,6128,6144,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,123048),(1,1836482),(1,500320),(1,32832)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,8192000),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30205686 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,2936,2944,6128,6144,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,3997696),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,6601365782531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30936020 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,128,2928,2936,6128,6144,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,8192000),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31179814 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,128,2936,2944,6128,6144,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,3997696),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,6601365782531)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789386 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,128,5856,5864,12256,12288,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,6094848),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31179814 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,128,5864,5872,12256,12288,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,6225920),(1,941359104),(1,4502504412809239),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789386 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,128,5872,5888,12256,12272,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,8323072),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,24743307640834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043634 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,5872,5888,12272,12288,222,223⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,123048),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,2203319271434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31789386 := PieceTen.leaf _ _ _ _ 1000000000 754764181 655996212 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,256,5872,5888,12272,12288,223,224⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,123048),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,2203319271434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32561204 := PieceTen.leaf _ _ _ _ 1000000000 753305372 657670901 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,8,180,182,380,384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23483178 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,1456,1468,3040,3056,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26041480 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,32,11744,11776,24320,24432,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27614872 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,32,11744,11776,24432,24448,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29113690 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨160,32,364,368,760,764,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25609600 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨160,16,364,368,760,764,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,16256),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099344904192),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24918448 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,16,1456,1464,3056,3064,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25929030 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,16,1456,1464,3064,3072,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1839042),(1,500320),(1,49216)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,18874368),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25929030 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨5120,32,11712,11736,24448,24512,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,19922944),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29041414 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨5120,64,11736,11744,24448,24512,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30207718 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨5120,128,11736,11744,24448,24512,114,115⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30639598 := PieceTen.leaf _ _ _ _ 1000000000 745317452 666709752 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,11736,11744,24448,24512,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,35651584),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31061084 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨2560,64,5872,5888,12224,12240,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019930 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨2560,64,5872,5888,12224,12240,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30334876 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨2560,128,5872,5888,12240,12256,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190268 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,128,5872,5888,12240,12256,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31190268 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,5872,5888,12240,12256,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31411416 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,2928,2936,6112,6128,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29617398 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨1280,64,2928,2936,6112,6128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28764032 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨1280,64,2936,2944,6112,6128,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31411416 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,64,2936,2944,6112,6128,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,18874368),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31411416 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,16,5856,5864,12256,12288,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1047976),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1839042),(1,500320),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29217074 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨5120,32,11728,11736,24512,24576,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1839042),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30815258 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨5120,32,11728,11736,24512,24576,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1839042),(1,500320),(1,49216)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31093276 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,64,23472,23488,49024,49088,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31492964 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,64,23472,23488,49024,49088,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043634 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨10240,32,23472,23488,49088,49152,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,23003136),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32499284 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,64,11736,11744,24512,24576,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,22872064),(1,941359104),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,6597069766656)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32720432 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,64,11736,11744,24512,24576,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129024),(1,1836482),(1,500320),(1,81920)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,3145728),(1,25100288),(1,941359104),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32720432 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,64,46976,46992,98048,98176,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32043634 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,64,46992,47104,98048,98176,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,20774912),(1,941359104),(1,4502504412809239),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨5120,64,11744,11760,24512,24544,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨20480,64,47040,47104,98048,98144,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,256,47040,47104,98144,98176,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,20774912),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,256,47040,47104,98144,98176,229,230⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,20774912),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 744594365 667517214 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨20480,128,47040,47104,98144,98176,115,116⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18808832),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 742428298 669925534 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,64,11744,11776,24512,24528,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,11744,11776,24528,24544,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,22872064),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨2560,64,5872,5888,12256,12272,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32974680 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨20480,128,46976,47040,98176,98208,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,123048),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,3997696),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,2203319271434)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨20480,128,46976,47040,98176,98208,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,123048),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,8323072),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,20895016943626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨20480,64,46976,47040,98208,98304,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,20895016944651)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33271102 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,11760,11776,24544,24576,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32561204 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,128,11760,11776,24544,24576,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,6225920),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32815452 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨10240,64,23488,23520,49088,49120,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320),(1,81984)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,20774912),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,64,23520,23552,49088,49120,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,124928),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,64,11744,11776,24560,24576,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,1900544),(1,941359104),(1,9006104040179735),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,20895016944650)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,32,23488,23552,49088,49104,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18808832),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,32,23488,23552,49104,49120,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,49088),(1,124928),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨5120,32,11744,11776,24560,24576,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,65472),(1,124928),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,18677760),(1,941359104),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33525350 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,16,728,732,1528,1536,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,65230340096),(1,32145145856),(1,1610612736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27644406 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨1280,16,2928,2936,6112,6128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1048552),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,861929472),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28744038 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,16,2936,2944,6112,6128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29515856 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,64,2928,2936,6128,6144,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1843138),(1,500320),(1,98368)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,8556380160),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31573296 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,2928,2936,6128,6144,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,524256),(1,2096480),(1,8388192),(1,33554370),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,129192),(1,1908674),(1,516704),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,53477376),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,267911168),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29616150 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,32,5872,5888,12256,12272,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,16320),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,25100288),(1,941359104),(1,2250704599123991),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32954686 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,32,5872,5888,12272,12288,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8387168),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,32704),(1,122880),(1,1836482),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,2097152),(1,20774912),(1,941359104),(1,6754304226494487),(1,2130706432),(1,66584576),(1,1099042914304),(1,68685922304),(1,17158897664),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33784736 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨1280,32,2936,2944,6128,6144,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(82,384),(1,28672),(1,247552),(1,1048544),(1,2096480),(1,8388192),(1,33546178),(1,1047720),(1,65472),(1,1073552407),(1,49088),(1,129192),(1,1908674),(1,500320),(1,114752)]
noncomputable def ver := R19Ten.Physical.table [(32,39845888),(1,19922944),(1,25100288),(1,941359104),(1,9006104040179735),(1,4278190080),(1,66584576),(1,1099042914304),(1,68702699520),(1,17175674880),(1,17146314752),(1,67377823744),(1,32145145856),(1,1610612736),(1,25842819269643)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32245424 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L106
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,22,23,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14125634 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14125634 18076312 = true) ∧ (PieceTen.feeOK ⟨10,8,22,23,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 18076312 19814838 = true) ∧ (PieceTen.feeOK ⟨20,8,45,46,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 19814838 20688964 = true) ∧ (PieceTen.feeOK ⟨40,8,91,92,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20688964 22363452 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 22363452 22553196 = true) ∧ (PieceTen.feeOK ⟨160,8,366,368,752,760,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22553196 23244348 = true) ∧ (PieceTen.feeOK ⟨160,16,366,368,752,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 23244348 23732548 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1512,1520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 23732548 24746888 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av004 22363452 23362914 = true) ∧ (PieceTen.feeOK ⟨10,4,22,23,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 14125634 19546192 = true) ∧ (PieceTen.feeOK ⟨20,4,45,46,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 19546192 20621858 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 20621858 21266422 = true) ∧ (PieceTen.feeOK ⟨80,4,182,184,376,380,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 21266422 21456166 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,376,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 21456166 23778290 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,22,23,47,48,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 14125634 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,22,23,47,48,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 14125634 18076312 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,22,23,47,48,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p002 State.av001 18076312 19814838 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,45,46,94,96,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av002 19814838 20688964 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,91,92,188,192,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 20688964 22363452 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,182,184,376,380,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 22363452 22553196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,8,366,368,752,760,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av005 22553196 23244348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,366,368,752,760,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p007 State.av006 23244348 23732548 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1512,1520,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 23732548 24746888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,8,182,184,380,384,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p009 State.av004 22363452 23362914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨10,4,22,23,47,48,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p010 State.av000 14125634 19546192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,4,45,46,94,96,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p011 State.av010 19546192 20621858 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,4,90,92,188,190,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p012 State.av011 20621858 21266422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,4,182,184,376,380,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av012 21266422 21456166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,182,184,376,380,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 21456166 23778290 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,364,368,756,760,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23778290 24794774 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,756,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 24794774 25297852 = true) ∧ (PieceTen.feeOK ⟨1280,16,2940,2944,6048,6080,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25297852 27653724 = true) ∧ (PieceTen.feeOK ⟨1280,32,2940,2944,6048,6080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 27653724 27983360 = true) ∧ (PieceTen.feeOK ⟨1280,64,2940,2944,6048,6080,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 27983360 28415240 = true) ∧ (PieceTen.feeOK ⟨40,4,90,92,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av011 20621858 22569934 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 22569934 23483178 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,380,384,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 23483178 24474456 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 24474456 24941582 = true) ∧ (PieceTen.feeOK ⟨640,16,1468,1472,3040,3056,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 24941582 25796920 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av023 24941582 25373462 = true) ∧ (PieceTen.feeOK ⟨80,16,182,184,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av022 24474456 24664200 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 24664200 24931894 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1520,1528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 24931894 25787232 = true) ∧ (PieceTen.feeOK ⟨640,16,1468,1472,3040,3056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 25787232 26928434 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,3040,3056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 26928434 27254998 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,8,364,368,756,760,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 23778290 24794774 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,364,368,756,760,12,13⟩ (388057/500000) (4/5) (4/5) State.p016 State.av015 24794774 25297852 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,16,2940,2944,6048,6080,12,13⟩ (388057/500000) (4/5) (4/5) State.p017 State.av016 25297852 27653724 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,32,2940,2944,6048,6080,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p018 State.av017 27653724 27983360 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,2940,2944,6048,6080,48,49⟩ (397002777/500000000) (4/5) (4/5) State.p019 State.av018 27983360 28415240 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,4,90,92,190,192,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av011 20621858 22569934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,90,92,190,192,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p021 State.av020 22569934 23483178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,182,184,380,384,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p022 State.av021 23483178 24474456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,16,182,184,380,384,12,13⟩ (388057/500000) (4/5) (4/5) State.p023 State.av022 24474456 24941582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,3040,3056,12,13⟩ (388057/500000) (4/5) (4/5) State.p024 State.av023 24941582 25796920 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,364,368,764,768,12,13⟩ (388057/500000) (4/5) (4/5) State.p025 State.av023 24941582 25373462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,182,184,380,384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p026 State.av022 24474456 24664200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,16,364,368,760,764,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 24664200 24931894 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1520,1528,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 24931894 25787232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,16,1468,1472,3040,3056,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 25787232 26928434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,3040,3056,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p030 State.av029 26928434 27254998 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1468,1472,3040,3056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av029 26928434 27811730 = true) ∧ (PieceTen.feeOK ⟨640,64,1468,1472,3040,3056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 27811730 28220210 = true) ∧ (PieceTen.feeOK ⟨640,64,1468,1472,3040,3056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p033 State.av031 27811730 28220210 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av026 24664200 25688694 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1528,1536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 25688694 26921600 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,1528,1536,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 26921600 27478332 = true) ∧ (PieceTen.feeOK ⟨320,64,732,736,1528,1536,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p037 State.av035 26921600 27478332 = true) ∧ (PieceTen.feeOK ⟨640,128,1464,1472,3056,3064,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p038 State.av037 27478332 27976056 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p039 State.av037 27478332 28648670 = true) ∧ (PieceTen.feeOK ⟨320,32,732,736,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av035 26921600 27439318 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,3056,3064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 27439318 27862776 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,6112,6128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p042 State.av041 27862776 29343898 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6112,6128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av041 27862776 29283328 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 29283328 29715208 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av043 29283328 29715208 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12240,12256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av045 29715208 30639598 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,3040,3056,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p031 State.av029 26928434 27811730 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,1468,1472,3040,3056,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p032 State.av031 27811730 28220210 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,1468,1472,3040,3056,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p033 State.av031 27811730 28220210 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,364,368,764,768,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av026 24664200 25688694 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1528,1536,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 25688694 26921600 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨320,64,732,736,1528,1536,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p036 State.av035 26921600 27478332 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,732,736,1528,1536,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p037 State.av035 26921600 27478332 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,128,1464,1472,3056,3064,107,108⟩ (764291483/1000000000) (153447549/200000000) (47952359/62500000) State.p038 State.av037 27478332 27976056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,3064,3072,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p039 State.av037 27478332 28648670 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,732,736,1528,1536,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av035 26921600 27439318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,3056,3064,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 27439318 27862776 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,6112,6128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p042 State.av041 27862776 29343898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6112,6128,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p043 State.av041 27862776 29283328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p044 State.av043 29283328 29715208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p045 State.av043 29283328 29715208 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12240,12256,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p046 State.av045 29715208 30639598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1464,1472,3064,3072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av040 27439318 28920440 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,3064,3072,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 28920440 29352320 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,6128,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 29352320 30205686 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,6128,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av048 29352320 30936020 = true) ∧ (PieceTen.feeOK ⟨640,64,1464,1472,3064,3072,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av047 28920440 29352320 = true) ∧ (PieceTen.feeOK ⟨640,128,1464,1472,3064,3072,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p052 State.av051 29352320 31179814 = true) ∧ (PieceTen.feeOK ⟨1280,128,2936,2944,6128,6144,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p053 State.av052 31179814 31789386 = true) ∧ (PieceTen.feeOK ⟨640,128,1464,1472,3064,3072,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p054 State.av051 29352320 31179814 = true) ∧ (PieceTen.feeOK ⟨2560,128,5864,5872,12256,12288,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p055 State.av054 31179814 31789386 = true) ∧ (PieceTen.feeOK ⟨1280,128,2936,2944,6128,6144,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p056 State.av054 31179814 31789386 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,12256,12272,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p057 State.av056 31789386 32043634 = true) ∧ (PieceTen.feeOK ⟨2560,256,5872,5888,12272,12288,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p058 State.av056 31789386 32561204 = true) ∧ (PieceTen.feeOK ⟨40,8,90,92,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av020 22569934 23483178 = true) ∧ (PieceTen.feeOK ⟨80,8,182,184,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 23483178 24664200 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,760,764,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 24664200 24918448 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 24918448 25609600 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,3064,3072,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av040 27439318 28920440 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,3064,3072,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p048 State.av047 28920440 29352320 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,6128,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av048 29352320 30205686 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,6128,6144,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av048 29352320 30936020 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1464,1472,3064,3072,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av047 28920440 29352320 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1464,1472,3064,3072,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p052 State.av051 29352320 31179814 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,6128,6144,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p053 State.av052 31179814 31789386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,128,1464,1472,3064,3072,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p054 State.av051 29352320 31179814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,128,5864,5872,12256,12288,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p055 State.av054 31179814 31789386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,128,2936,2944,6128,6144,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p056 State.av054 31179814 31789386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,12256,12272,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p057 State.av056 31789386 32043634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,256,5872,5888,12272,12288,223,224⟩ (376288347/500000000) (754034537/1000000000) (94254317/125000000) State.p058 State.av056 31789386 32561204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨40,8,90,92,190,192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p059 State.av020 22569934 23483178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨80,8,182,184,380,384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 23483178 24664200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨160,8,364,368,760,764,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 24664200 24918448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨160,16,364,368,760,764,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 24918448 25609600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,364,368,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 25609600 26041480 = true) ∧ (PieceTen.feeOK ⟨640,32,1468,1472,3040,3056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 26041480 27614872 = true) ∧ (PieceTen.feeOK ⟨5120,32,11744,11776,24432,24448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 27614872 29113690 = true) ∧ (PieceTen.feeOK ⟨160,8,364,368,764,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av060 24664200 25593804 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 25593804 25929030 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1528,1536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 25929030 27161936 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,3056,3064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 27161936 27839642 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,3056,3064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 27839642 28117024 = true) ∧ (PieceTen.feeOK ⟨1280,32,2928,2936,6112,6128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 28117024 29041414 = true) ∧ (PieceTen.feeOK ⟨5120,32,11736,11744,24448,24512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 29041414 30207718 = true) ∧ (PieceTen.feeOK ⟨5120,128,11736,11744,24448,24512,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p073 State.av072 30207718 30639598 = true) ∧ (PieceTen.feeOK ⟨5120,128,11736,11744,24448,24512,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p074 State.av072 30207718 31061084 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6112,6128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av070 28117024 29283328 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12224,12240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 29283328 30019930 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12224,12240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p077 State.av075 29283328 30334876 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,12240,12256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av075 29283328 30639598 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨160,32,364,368,760,764,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 25609600 26041480 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,32,1468,1472,3040,3056,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 26041480 27614872 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,32,11744,11776,24432,24448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 27614872 29113690 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,8,364,368,764,768,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av060 24664200 25593804 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,364,368,764,768,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av066 25593804 25929030 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1528,1536,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 25929030 27161936 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,3056,3064,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 27161936 27839642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,3056,3064,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p070 State.av069 27839642 28117024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,32,2928,2936,6112,6128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 28117024 29041414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,32,11736,11744,24448,24512,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 29041414 30207718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,128,11736,11744,24448,24512,114,115⟩ (743871807/1000000000) (149353041/200000000) (186691301/250000000) State.p073 State.av072 30207718 30639598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,11736,11744,24448,24512,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p074 State.av072 30207718 31061084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6112,6128,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p075 State.av070 28117024 29283328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12224,12240,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p076 State.av075 29283328 30019930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12224,12240,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p077 State.av075 29283328 30334876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,12240,12256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p078 State.av075 29283328 30639598 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,5872,5888,12240,12256,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 30639598 31190268 = true) ∧ (PieceTen.feeOK ⟨2560,128,5872,5888,12240,12256,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p080 State.av078 30639598 31190268 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12240,12256,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p081 State.av078 30639598 31411416 = true) ∧ (PieceTen.feeOK ⟨640,32,1464,1472,3056,3064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av069 27839642 28764032 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,6112,6128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 28764032 29617398 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6112,6128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av082 28764032 30979536 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 30979536 31411416 = true) ∧ (PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 30979536 31411416 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,3064,3072,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av068 27161936 28363708 = true) ∧ (PieceTen.feeOK ⟨1280,16,2928,2936,6128,6144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 28363708 29217074 = true) ∧ (PieceTen.feeOK ⟨2560,16,5864,5872,12256,12288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 29217074 30383378 = true) ∧ (PieceTen.feeOK ⟨5120,32,11728,11736,24512,24576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 30383378 30815258 = true) ∧ (PieceTen.feeOK ⟨5120,32,11728,11736,24512,24576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av089 30383378 31093276 = true) ∧ (PieceTen.feeOK ⟨5120,32,11736,11744,24512,24576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av089 30383378 31238716 = true) ∧ (PieceTen.feeOK ⟨10240,32,23472,23488,49024,49088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 31238716 31492964 = true) ∧ (PieceTen.feeOK ⟨10240,64,23472,23488,49024,49088,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p094 State.av093 31492964 32043634 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,12240,12256,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 30639598 31190268 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,5872,5888,12240,12256,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p080 State.av078 30639598 31190268 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12240,12256,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p081 State.av078 30639598 31411416 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1464,1472,3056,3064,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p082 State.av069 27839642 28764032 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,6112,6128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p083 State.av082 28764032 29617398 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6112,6128,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p084 State.av082 28764032 30979536 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p085 State.av084 30979536 31411416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨1280,64,2936,2944,6112,6128,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p086 State.av084 30979536 31411416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,3064,3072,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p087 State.av068 27161936 28363708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,16,2928,2936,6128,6144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p088 State.av087 28363708 29217074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,16,5864,5872,12256,12288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 29217074 30383378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,32,11728,11736,24512,24576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 30383378 30815258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,32,11728,11736,24512,24576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p091 State.av089 30383378 31093276 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,32,11736,11744,24512,24576,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av089 30383378 31238716 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,32,23472,23488,49024,49088,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 31238716 31492964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,64,23472,23488,49024,49088,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p094 State.av093 31492964 32043634 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,32,23472,23488,49088,49152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av092 31238716 32499284 = true) ∧ (PieceTen.feeOK ⟨5120,32,11736,11744,24512,24576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av089 30383378 32720432 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,6128,6144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av087 28363708 29530012 = true) ∧ (PieceTen.feeOK ⟨2560,16,5872,5888,12256,12272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 29530012 30207718 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,12256,12272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 30207718 30639598 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 30639598 32043634 = true) ∧ (PieceTen.feeOK ⟨20480,64,46992,47104,98048,98176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 32043634 32815452 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p102 State.av099 30639598 32815452 = true) ∧ (PieceTen.feeOK ⟨20480,256,47040,47104,98144,98176,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p103 State.av102 32815452 33525350 = true) ∧ (PieceTen.feeOK ⟨20480,128,47040,47104,98144,98176,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p104 State.av102 32815452 33525350 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,12256,12272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av098 30207718 32264782 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av105 32264782 32815452 = true) ∧ (PieceTen.feeOK ⟨5120,64,11744,11776,24528,24544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av106 32815452 33525350 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p108 State.av105 32264782 32974680 = true) ∧ (PieceTen.feeOK ⟨2560,16,5872,5888,12272,12288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av097 29530012 31587076 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,12272,12288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 31587076 32561204 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,32,23472,23488,49088,49152,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av092 31238716 32499284 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,32,11736,11744,24512,24576,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av089 30383378 32720432 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,6128,6144,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av087 28363708 29530012 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨2560,16,5872,5888,12256,12272,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av097 29530012 30207718 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,12256,12272,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p099 State.av098 30207718 30639598 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 30639598 32043634 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,64,46992,47104,98048,98176,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 32043634 32815452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p102 State.av099 30639598 32815452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨20480,256,47040,47104,98144,98176,229,230⟩ (743871807/1000000000) (745317453/1000000000) (186329363/250000000) State.p103 State.av102 32815452 33525350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨20480,128,47040,47104,98144,98176,115,116⟩ (740986951/1000000000) (11622997/15625000) (743871807/1000000000) State.p104 State.av102 32815452 33525350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,12256,12272,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p105 State.av098 30207718 32264782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p106 State.av105 32264782 32815452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨5120,64,11744,11776,24528,24544,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p107 State.av106 32815452 33525350 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12256,12272,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p108 State.av105 32264782 32974680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,16,5872,5888,12272,12288,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p109 State.av097 29530012 31587076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,12272,12288,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av109 31587076 32561204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,64,46976,47040,98176,98208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 32561204 32815452 = true) ∧ (PieceTen.feeOK ⟨20480,128,46976,47040,98176,98208,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p112 State.av111 32815452 33525350 = true) ∧ (PieceTen.feeOK ⟨20480,64,46976,47040,98208,98304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av110 32561204 33271102 = true) ∧ (PieceTen.feeOK ⟨5120,128,11760,11776,24544,24576,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p114 State.av110 32561204 32815452 = true) ∧ (PieceTen.feeOK ⟨2560,64,5872,5888,12272,12288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p115 State.av110 32561204 33525350 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,12272,12288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av109 31587076 33525350 = true) ∧ (PieceTen.feeOK ⟨160,16,364,368,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av066 25593804 27644406 = true) ∧ (PieceTen.feeOK ⟨320,16,732,736,1528,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 27644406 28052886 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,3056,3064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 28052886 28744038 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,6112,6128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 28744038 29515856 = true) ∧ (PieceTen.feeOK ⟨640,16,1464,1472,3064,3072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av118 28052886 29616150 = true) ∧ (PieceTen.feeOK ⟨1280,64,2928,2936,6128,6144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 29616150 31573296 = true) ∧ (PieceTen.feeOK ⟨1280,16,2936,2944,6128,6144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 29616150 32245424 = true) ∧ (PieceTen.feeOK ⟨1280,32,2936,2944,6128,6144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 32245424 32954686 = true) ∧ (PieceTen.feeOK ⟨2560,32,5872,5888,12272,12288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 32954686 33784736 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨20480,64,46976,47040,98176,98208,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 32561204 32815452 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨20480,128,46976,47040,98176,98208,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p112 State.av111 32815452 33525350 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨20480,64,46976,47040,98208,98304,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p113 State.av110 32561204 33271102 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,128,11760,11776,24544,24576,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p114 State.av110 32561204 32815452 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,5872,5888,12272,12288,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p115 State.av110 32561204 33525350 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,12272,12288,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p116 State.av109 31587076 33525350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨160,16,364,368,764,768,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p117 State.av066 25593804 27644406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨320,16,732,736,1528,1536,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p118 State.av117 27644406 28052886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,3056,3064,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p119 State.av118 28052886 28744038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,6112,6128,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p120 State.av119 28744038 29515856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,16,1464,1472,3064,3072,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p121 State.av118 28052886 29616150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,2928,2936,6128,6144,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p122 State.av121 29616150 31573296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,16,2936,2944,6128,6144,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p123 State.av121 29616150 32245424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,32,2936,2944,6128,6144,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p124 State.av123 32245424 32954686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,32,5872,5888,12272,12288,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p125 State.av124 32954686 33784736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,94,96,4,5⟩ State.av001 18076312 := L000.paid State.av001
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,94,96,4,5⟩ State.av001 18076312 := L001.paid State.av001
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,47,48,4,5⟩ State.av001 18076312 := PieceTen.cutX 2 (by decide) 45 n0005 n0006
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,8,44,45,94,96,5,6⟩ State.av002 19814838 := L002.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,90,91,188,192,5,6⟩ State.av003 20688964 := L003.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,8,364,366,752,760,5,6⟩ State.av005 22553196 := L004.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,752,760,10,11⟩ State.av006 23244348 := L005.paid State.av006
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1504,1512,11,12⟩ State.av007 23732548 := L006.paid State.av007
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1512,1520,11,12⟩ State.av008 24746888 := L007.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1512,1520,11,12⟩ State.av007 23732548 := PieceTen.fee F008.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,752,760,11,12⟩ State.av007 23732548 := PieceTen.cutY 2 (by decide) 1512 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,366,368,752,760,11,12⟩ State.av006 23244348 := PieceTen.fee F007.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,8,366,368,752,760,5,6⟩ State.av006 23244348 := PieceTen.cutT 2 (by decide) 11 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,8,366,368,752,760,5,6⟩ State.av005 22553196 := PieceTen.fee F006.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,376,380,5,6⟩ State.av005 22553196 := PieceTen.cutX 2 (by decide) 366 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,376,380,5,6⟩ State.av004 22363452 := PieceTen.fee F005.valid n0016
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,380,384,10,11⟩ State.av009 23362914 := L008.paid State.av009
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,380,384,11,12⟩ State.av009 23362914 := L009.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,380,384,5,6⟩ State.av009 23362914 := PieceTen.cutT 2 (by decide) 11 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,380,384,5,6⟩ State.av004 22363452 := PieceTen.fee F009.valid n0027
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,91,92,188,192,5,6⟩ State.av004 22363452 := PieceTen.cutY 2 (by decide) 380 n0015 n0026
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,91,92,188,192,5,6⟩ State.av003 20688964 := PieceTen.fee F004.valid n0014
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,94,96,5,6⟩ State.av003 20688964 := PieceTen.cutX 2 (by decide) 91 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,45,46,94,96,5,6⟩ State.av002 19814838 := PieceTen.fee F003.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,47,48,5,6⟩ State.av002 19814838 := PieceTen.cutX 2 (by decide) 45 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,8,22,23,47,48,5,6⟩ State.av001 18076312 := PieceTen.fee F002.valid n0008
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,47,48,2,3⟩ State.av001 18076312 := PieceTen.cutT 2 (by decide) 5 n0004 n0007
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,47,48,2,3⟩ State.av000 14125634 := PieceTen.fee F001.valid n0003
theorem n0033 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,188,190,3,4⟩ State.av010 19546192 := L010.paid State.av010
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,4,88,90,190,192,3,4⟩ State.av010 19546192 := L011.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨20,4,44,45,94,96,3,4⟩ State.av010 19546192 := PieceTen.cutY 2 (by decide) 190 n0033 n0034
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,4,180,182,376,380,3,4⟩ State.av012 21266422 := L012.paid State.av012
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,752,756,6,7⟩ State.av014 23778290 := L013.paid State.av014
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,16,2912,2940,6048,6080,12,13⟩ State.av016 25297852 := L014.paid State.av016
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,2940,2944,6048,6080,48,49⟩ State.av019 28415240 := L015.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,2940,2944,6048,6080,48,49⟩ State.av018 27983360 := PieceTen.fee F019.valid n0055
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,2940,2944,6048,6080,49,50⟩ State.av018 27983360 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,2940,2944,6048,6080,24,25⟩ State.av018 27983360 := PieceTen.cutT 2 (by decide) 49 n0054 n0056
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,32,2940,2944,6048,6080,24,25⟩ State.av017 27653724 := PieceTen.fee F018.valid n0053
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,32,2940,2944,6048,6080,25,26⟩ State.av017 27653724 := L017.paid State.av017
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,16,2940,2944,6048,6080,12,13⟩ State.av017 27653724 := PieceTen.cutT 2 (by decide) 25 n0052 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,16,2940,2944,6048,6080,12,13⟩ State.av016 25297852 := PieceTen.fee F017.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,756,760,12,13⟩ State.av016 25297852 := PieceTen.cutX 8 (by decide) 2940 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,756,760,12,13⟩ State.av015 24794774 := PieceTen.fee F016.valid n0048
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,756,760,13,14⟩ State.av015 24794774 := L018.paid State.av015
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,756,760,6,7⟩ State.av015 24794774 := PieceTen.cutT 2 (by decide) 13 n0047 n0058
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,756,760,6,7⟩ State.av014 23778290 := PieceTen.fee F015.valid n0046
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,376,380,6,7⟩ State.av014 23778290 := PieceTen.cutY 2 (by decide) 756 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,376,380,6,7⟩ State.av013 21456166 := PieceTen.fee F014.valid n0043
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,376,380,7,8⟩ State.av013 21456166 := L019.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,376,380,3,4⟩ State.av013 21456166 := PieceTen.cutT 2 (by decide) 7 n0042 n0059
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,4,182,184,376,380,3,4⟩ State.av012 21266422 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,188,190,3,4⟩ State.av012 21266422 := PieceTen.cutX 2 (by decide) 182 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,188,190,3,4⟩ State.av011 20621858 := PieceTen.fee F012.valid n0038
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,380,384,6,7⟩ State.av021 23483178 := L020.paid State.av021
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1468,3040,3056,12,13⟩ State.av023 24941582 := L021.paid State.av023
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,24,25⟩ State.av024 25796920 := L022.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,25,26⟩ State.av024 25796920 := L023.paid State.av024
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,3040,3056,12,13⟩ State.av024 25796920 := PieceTen.cutT 2 (by decide) 25 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,3040,3056,12,13⟩ State.av023 24941582 := PieceTen.fee F024.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,760,764,12,13⟩ State.av023 24941582 := PieceTen.cutX 4 (by decide) 1468 n0070 n0071
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,12,13⟩ State.av025 25373462 := L024.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,12,13⟩ State.av023 24941582 := PieceTen.fee F025.valid n0076
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,380,384,12,13⟩ State.av023 24941582 := PieceTen.cutY 2 (by decide) 764 n0069 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,380,384,12,13⟩ State.av022 24474456 := PieceTen.fee F023.valid n0068
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1520,1528,13,14⟩ State.av027 24931894 := L025.paid State.av027
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1468,3040,3056,13,14⟩ State.av028 25787232 := L026.paid State.av028
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,26,27⟩ State.av030 27254998 := L027.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,26,27⟩ State.av029 26928434 := PieceTen.fee F030.valid n0088
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,3040,3056,54,55⟩ State.av032 28220210 := L028.paid State.av032
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,3040,3056,54,55⟩ State.av031 27811730 := PieceTen.fee F032.valid n0092
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,3040,3056,55,56⟩ State.av033 28220210 := L029.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,1468,1472,3040,3056,55,56⟩ State.av031 27811730 := PieceTen.fee F033.valid n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,27,28⟩ State.av031 27811730 := PieceTen.cutT 2 (by decide) 55 n0091 n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,27,28⟩ State.av029 26928434 := PieceTen.fee F031.valid n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,3040,3056,13,14⟩ State.av029 26928434 := PieceTen.cutT 2 (by decide) 27 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,16,1468,1472,3040,3056,13,14⟩ State.av028 25787232 := PieceTen.fee F029.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1520,1528,13,14⟩ State.av028 25787232 := PieceTen.cutX 2 (by decide) 1468 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1520,1528,13,14⟩ State.av027 24931894 := PieceTen.fee F028.valid n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,760,764,13,14⟩ State.av027 24931894 := PieceTen.cutX 2 (by decide) 732 n0081 n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,760,764,13,14⟩ State.av026 24664200 := PieceTen.fee F027.valid n0080
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1528,1536,13,14⟩ State.av034 25688694 := L030.paid State.av034
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1528,1536,52,53⟩ State.av036 27478332 := L031.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1528,1536,52,53⟩ State.av035 26921600 := PieceTen.fee F036.valid n0102
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3056,3064,106,107⟩ State.av037 27478332 := L032.paid State.av037
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3056,3064,107,108⟩ State.av038 27976056 := L033.paid State.av038
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3056,3064,107,108⟩ State.av037 27478332 := PieceTen.fee F038.valid n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3056,3064,53,54⟩ State.av037 27478332 := PieceTen.cutT 2 (by decide) 107 n0106 n0107
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3064,3072,53,54⟩ State.av039 28648670 := L034.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3064,3072,53,54⟩ State.av037 27478332 := PieceTen.fee F039.valid n0110
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1528,1536,53,54⟩ State.av037 27478332 := PieceTen.cutY 2 (by decide) 3064 n0105 n0109
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,64,732,736,1528,1536,53,54⟩ State.av035 26921600 := PieceTen.fee F037.valid n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1528,1536,26,27⟩ State.av035 26921600 := PieceTen.cutT 2 (by decide) 53 n0101 n0103
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6112,6128,54,55⟩ State.av041 27862776 := L035.paid State.av041
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6112,6128,55,56⟩ State.av042 29343898 := L036.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6112,6128,55,56⟩ State.av041 27862776 := PieceTen.fee F042.valid n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6112,6128,27,28⟩ State.av041 27862776 := PieceTen.cutT 2 (by decide) 55 n0116 n0117
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,54,55⟩ State.av044 29715208 := L037.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,54,55⟩ State.av043 29283328 := PieceTen.fee F044.valid n0122
theorem n0125 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12224,12240,55,56⟩ State.av045 29715208 := L038.paid State.av045
theorem n0127 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12240,12256,55,56⟩ State.av046 30639598 := L039.paid State.av046
theorem n0126 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12240,12256,55,56⟩ State.av045 29715208 := PieceTen.fee F046.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,55,56⟩ State.av045 29715208 := PieceTen.cutY 2 (by decide) 12240 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,55,56⟩ State.av043 29283328 := PieceTen.fee F045.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6112,6128,27,28⟩ State.av043 29283328 := PieceTen.cutT 2 (by decide) 55 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6112,6128,27,28⟩ State.av041 27862776 := PieceTen.fee F043.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3056,3064,27,28⟩ State.av041 27862776 := PieceTen.cutX 2 (by decide) 2936 n0115 n0119
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3056,3064,27,28⟩ State.av040 27439318 := PieceTen.fee F041.valid n0114
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6128,6144,54,55⟩ State.av049 30205686 := L040.paid State.av049
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6128,6144,54,55⟩ State.av048 29352320 := PieceTen.fee F049.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6128,6144,54,55⟩ State.av050 30936020 := L041.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6128,6144,54,55⟩ State.av048 29352320 := PieceTen.fee F050.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3064,3072,54,55⟩ State.av048 29352320 := PieceTen.cutX 2 (by decide) 2936 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3064,3072,54,55⟩ State.av047 28920440 := PieceTen.fee F048.valid n0131
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2936,6128,6144,110,111⟩ State.av052 31179814 := L042.paid State.av052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,6128,6144,110,111⟩ State.av053 31789386 := L043.paid State.av053
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,6128,6144,110,111⟩ State.av052 31179814 := PieceTen.fee F053.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3064,3072,110,111⟩ State.av052 31179814 := PieceTen.cutX 2 (by decide) 2936 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3064,3072,110,111⟩ State.av051 29352320 := PieceTen.fee F052.valid n0139
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,128,5856,5864,12256,12288,111,112⟩ State.av054 31179814 := L044.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,12256,12288,111,112⟩ State.av055 31789386 := L045.paid State.av055
theorem n0147 : PieceTen.Good Runs10.All.table ⟨2560,128,5864,5872,12256,12288,111,112⟩ State.av054 31179814 := PieceTen.fee F055.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,128,2928,2936,6128,6144,111,112⟩ State.av054 31179814 := PieceTen.cutX 2 (by decide) 5864 n0146 n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12256,12272,111,112⟩ State.av057 32043634 := L046.paid State.av057
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12256,12272,111,112⟩ State.av056 31789386 := PieceTen.fee F057.valid n0152
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,256,5872,5888,12272,12288,222,223⟩ State.av056 31789386 := L047.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,5872,5888,12272,12288,223,224⟩ State.av058 32561204 := L048.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,5872,5888,12272,12288,223,224⟩ State.av056 31789386 := PieceTen.fee F058.valid n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12272,12288,111,112⟩ State.av056 31789386 := PieceTen.cutT 2 (by decide) 223 n0154 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,6128,6144,111,112⟩ State.av056 31789386 := PieceTen.cutY 2 (by decide) 12272 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,128,2936,2944,6128,6144,111,112⟩ State.av054 31179814 := PieceTen.fee F056.valid n0150
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3064,3072,111,112⟩ State.av054 31179814 := PieceTen.cutX 2 (by decide) 2936 n0145 n0149
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1464,1472,3064,3072,111,112⟩ State.av051 29352320 := PieceTen.fee F054.valid n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3064,3072,55,56⟩ State.av051 29352320 := PieceTen.cutT 2 (by decide) 111 n0138 n0143
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,1464,1472,3064,3072,55,56⟩ State.av047 28920440 := PieceTen.fee F051.valid n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3064,3072,27,28⟩ State.av047 28920440 := PieceTen.cutT 2 (by decide) 55 n0130 n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3064,3072,27,28⟩ State.av040 27439318 := PieceTen.fee F047.valid n0129
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1528,1536,27,28⟩ State.av040 27439318 := PieceTen.cutY 2 (by decide) 3064 n0113 n0128
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,732,736,1528,1536,27,28⟩ State.av035 26921600 := PieceTen.fee F040.valid n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1528,1536,13,14⟩ State.av035 26921600 := PieceTen.cutT 2 (by decide) 27 n0100 n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1528,1536,13,14⟩ State.av034 25688694 := PieceTen.fee F035.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,13,14⟩ State.av034 25688694 := PieceTen.cutX 2 (by decide) 732 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,13,14⟩ State.av026 24664200 := PieceTen.fee F034.valid n0096
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,380,384,13,14⟩ State.av026 24664200 := PieceTen.cutY 2 (by decide) 764 n0079 n0095
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,182,184,380,384,13,14⟩ State.av022 24474456 := PieceTen.fee F026.valid n0078
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,380,384,6,7⟩ State.av022 24474456 := PieceTen.cutT 2 (by decide) 13 n0067 n0077
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,380,384,6,7⟩ State.av021 23483178 := PieceTen.fee F022.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,190,192,6,7⟩ State.av021 23483178 := PieceTen.cutX 2 (by decide) 182 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,190,192,6,7⟩ State.av020 22569934 := PieceTen.fee F021.valid n0063
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,8,180,182,380,384,7,8⟩ State.av059 23483178 := L049.paid State.av059
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,1456,1468,3040,3056,28,29⟩ State.av063 26041480 := L050.paid State.av063
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,32,11744,11776,24320,24432,28,29⟩ State.av064 27614872 := L051.paid State.av064
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,32,11744,11776,24432,24448,28,29⟩ State.av065 29113690 := L052.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,32,11744,11776,24432,24448,28,29⟩ State.av064 27614872 := PieceTen.fee F065.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,28,29⟩ State.av064 27614872 := PieceTen.cutY 8 (by decide) 24432 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,1468,1472,3040,3056,28,29⟩ State.av063 26041480 := PieceTen.fee F064.valid n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,760,764,28,29⟩ State.av063 26041480 := PieceTen.cutX 4 (by decide) 1468 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,760,764,28,29⟩ State.av062 25609600 := PieceTen.fee F063.valid n0167
theorem n0174 : PieceTen.Good Runs10.All.table ⟨160,32,364,368,760,764,29,30⟩ State.av062 25609600 := L053.paid State.av062
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,760,764,14,15⟩ State.av062 25609600 := PieceTen.cutT 2 (by decide) 29 n0166 n0174
theorem n0164 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,760,764,14,15⟩ State.av061 24918448 := PieceTen.fee F062.valid n0165
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,760,764,15,16⟩ State.av061 24918448 := L054.paid State.av061
theorem n0163 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,760,764,7,8⟩ State.av061 24918448 := PieceTen.cutT 2 (by decide) 15 n0164 n0175
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,760,764,7,8⟩ State.av060 24664200 := PieceTen.fee F061.valid n0163
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,3056,3064,14,15⟩ State.av067 25929030 := L055.paid State.av067
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,1456,1464,3064,3072,14,15⟩ State.av067 25929030 := L056.paid State.av067
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1528,1536,14,15⟩ State.av067 25929030 := PieceTen.cutY 2 (by decide) 3064 n0181 n0182
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,32,11712,11736,24448,24512,28,29⟩ State.av071 29041414 := L057.paid State.av071
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,64,11736,11744,24448,24512,56,57⟩ State.av072 30207718 := L058.paid State.av072
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,11736,11744,24448,24512,114,115⟩ State.av073 30639598 := L059.paid State.av073
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,11736,11744,24448,24512,114,115⟩ State.av072 30207718 := PieceTen.fee F073.valid n0197
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,128,11736,11744,24448,24512,115,116⟩ State.av074 31061084 := L060.paid State.av074
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,11736,11744,24448,24512,115,116⟩ State.av072 30207718 := PieceTen.fee F074.valid n0199
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,64,11736,11744,24448,24512,57,58⟩ State.av072 30207718 := PieceTen.cutT 2 (by decide) 115 n0196 n0198
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,32,11736,11744,24448,24512,28,29⟩ State.av072 30207718 := PieceTen.cutT 2 (by decide) 57 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,32,11736,11744,24448,24512,28,29⟩ State.av071 29041414 := PieceTen.fee F072.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6112,6128,28,29⟩ State.av071 29041414 := PieceTen.cutX 4 (by decide) 11736 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6112,6128,28,29⟩ State.av070 28117024 := PieceTen.fee F071.valid n0190
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12224,12240,56,57⟩ State.av076 30019930 := L061.paid State.av076
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12224,12240,56,57⟩ State.av075 29283328 := PieceTen.fee F076.valid n0204
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12224,12240,57,58⟩ State.av077 30334876 := L062.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12224,12240,57,58⟩ State.av075 29283328 := PieceTen.fee F077.valid n0206
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12224,12240,28,29⟩ State.av075 29283328 := PieceTen.cutT 2 (by decide) 57 n0203 n0205
theorem n0211 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12240,12256,112,113⟩ State.av079 31190268 := L063.paid State.av079
theorem n0210 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12240,12256,112,113⟩ State.av078 30639598 := PieceTen.fee F079.valid n0211
theorem n0213 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12240,12256,113,114⟩ State.av080 31190268 := L064.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨2560,128,5872,5888,12240,12256,113,114⟩ State.av078 30639598 := PieceTen.fee F080.valid n0213
theorem n0209 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12240,12256,56,57⟩ State.av078 30639598 := PieceTen.cutT 2 (by decide) 113 n0210 n0212
theorem n0215 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12240,12256,57,58⟩ State.av081 31411416 := L065.paid State.av081
theorem n0214 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12240,12256,57,58⟩ State.av078 30639598 := PieceTen.fee F081.valid n0215
theorem n0208 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12240,12256,28,29⟩ State.av078 30639598 := PieceTen.cutT 2 (by decide) 57 n0209 n0214
theorem n0207 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12240,12256,28,29⟩ State.av075 29283328 := PieceTen.fee F078.valid n0208
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6112,6128,28,29⟩ State.av075 29283328 := PieceTen.cutY 2 (by decide) 12240 n0202 n0207
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6112,6128,28,29⟩ State.av070 28117024 := PieceTen.fee F075.valid n0201
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3056,3064,28,29⟩ State.av070 28117024 := PieceTen.cutX 2 (by decide) 2936 n0189 n0200
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3056,3064,28,29⟩ State.av069 27839642 := PieceTen.fee F070.valid n0188
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6112,6128,58,59⟩ State.av083 29617398 := L066.paid State.av083
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6112,6128,58,59⟩ State.av082 28764032 := PieceTen.fee F083.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6112,6128,59,60⟩ State.av082 28764032 := L067.paid State.av082
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,2928,2936,6112,6128,29,30⟩ State.av082 28764032 := PieceTen.cutT 2 (by decide) 59 n0219 n0221
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,58,59⟩ State.av085 31411416 := L068.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,58,59⟩ State.av084 30979536 := PieceTen.fee F085.valid n0225
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,59,60⟩ State.av086 31411416 := L069.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,2936,2944,6112,6128,59,60⟩ State.av084 30979536 := PieceTen.fee F086.valid n0227
theorem n0223 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6112,6128,29,30⟩ State.av084 30979536 := PieceTen.cutT 2 (by decide) 59 n0224 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6112,6128,29,30⟩ State.av082 28764032 := PieceTen.fee F084.valid n0223
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3056,3064,29,30⟩ State.av082 28764032 := PieceTen.cutX 2 (by decide) 2936 n0218 n0222
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,1464,1472,3056,3064,29,30⟩ State.av069 27839642 := PieceTen.fee F082.valid n0217
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3056,3064,14,15⟩ State.av069 27839642 := PieceTen.cutT 2 (by decide) 29 n0187 n0216
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3056,3064,14,15⟩ State.av068 27161936 := PieceTen.fee F069.valid n0186
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,16,5856,5864,12256,12288,14,15⟩ State.av088 29217074 := L070.paid State.av088
theorem n0237 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11736,24512,24576,28,29⟩ State.av090 30815258 := L071.paid State.av090
theorem n0236 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11736,24512,24576,28,29⟩ State.av089 30383378 := PieceTen.fee F090.valid n0237
theorem n0239 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11736,24512,24576,29,30⟩ State.av091 31093276 := L072.paid State.av091
theorem n0238 : PieceTen.Good Runs10.All.table ⟨5120,32,11728,11736,24512,24576,29,30⟩ State.av089 30383378 := PieceTen.fee F091.valid n0239
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,16,11728,11736,24512,24576,14,15⟩ State.av089 30383378 := PieceTen.cutT 2 (by decide) 29 n0236 n0238
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,64,23472,23488,49024,49088,56,57⟩ State.av093 31492964 := L073.paid State.av093
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,64,23472,23488,49024,49088,57,58⟩ State.av094 32043634 := L074.paid State.av094
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,64,23472,23488,49024,49088,57,58⟩ State.av093 31492964 := PieceTen.fee F094.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,49024,49088,28,29⟩ State.av093 31492964 := PieceTen.cutT 2 (by decide) 57 n0245 n0246
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,49024,49088,28,29⟩ State.av092 31238716 := PieceTen.fee F093.valid n0244
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,49088,49152,28,29⟩ State.av095 32499284 := L075.paid State.av095
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,32,23472,23488,49088,49152,28,29⟩ State.av092 31238716 := PieceTen.fee F095.valid n0249
theorem n0242 : PieceTen.Good Runs10.All.table ⟨5120,32,11736,11744,24512,24576,28,29⟩ State.av092 31238716 := PieceTen.cutY 2 (by decide) 49088 n0243 n0248
theorem n0241 : PieceTen.Good Runs10.All.table ⟨5120,32,11736,11744,24512,24576,28,29⟩ State.av089 30383378 := PieceTen.fee F092.valid n0242
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,64,11736,11744,24512,24576,58,59⟩ State.av096 32720432 := L076.paid State.av096
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,11736,11744,24512,24576,59,60⟩ State.av096 32720432 := L077.paid State.av096
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,32,11736,11744,24512,24576,29,30⟩ State.av096 32720432 := PieceTen.cutT 2 (by decide) 59 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,32,11736,11744,24512,24576,29,30⟩ State.av089 30383378 := PieceTen.fee F096.valid n0251
theorem n0240 : PieceTen.Good Runs10.All.table ⟨5120,16,11736,11744,24512,24576,14,15⟩ State.av089 30383378 := PieceTen.cutT 2 (by decide) 29 n0241 n0250
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,12256,12288,14,15⟩ State.av089 30383378 := PieceTen.cutX 2 (by decide) 11736 n0235 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,16,5864,5872,12256,12288,14,15⟩ State.av088 29217074 := PieceTen.fee F089.valid n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,6128,6144,14,15⟩ State.av088 29217074 := PieceTen.cutX 2 (by decide) 5864 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,6128,6144,14,15⟩ State.av087 28363708 := PieceTen.fee F088.valid n0231
theorem n0262 : PieceTen.Good Runs10.All.table ⟨20480,64,46976,46992,98048,98176,56,57⟩ State.av100 32043634 := L078.paid State.av100
theorem n0264 : PieceTen.Good Runs10.All.table ⟨20480,64,46992,47104,98048,98176,56,57⟩ State.av101 32815452 := L079.paid State.av101
theorem n0263 : PieceTen.Good Runs10.All.table ⟨20480,64,46992,47104,98048,98176,56,57⟩ State.av100 32043634 := PieceTen.fee F101.valid n0264
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,56,57⟩ State.av100 32043634 := PieceTen.cutX 8 (by decide) 46992 n0262 n0263
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,56,57⟩ State.av099 30639598 := PieceTen.fee F100.valid n0261
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,24512,24544,57,58⟩ State.av102 32815452 := L080.paid State.av102
theorem n0269 : PieceTen.Good Runs10.All.table ⟨20480,64,47040,47104,98048,98144,57,58⟩ State.av102 32815452 := L081.paid State.av102
theorem n0272 : PieceTen.Good Runs10.All.table ⟨20480,256,47040,47104,98144,98176,228,229⟩ State.av102 32815452 := L082.paid State.av102
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,256,47040,47104,98144,98176,229,230⟩ State.av103 33525350 := L083.paid State.av103
theorem n0273 : PieceTen.Good Runs10.All.table ⟨20480,256,47040,47104,98144,98176,229,230⟩ State.av102 32815452 := PieceTen.fee F103.valid n0274
theorem n0271 : PieceTen.Good Runs10.All.table ⟨20480,128,47040,47104,98144,98176,114,115⟩ State.av102 32815452 := PieceTen.cutT 2 (by decide) 229 n0272 n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,128,47040,47104,98144,98176,115,116⟩ State.av104 33525350 := L084.paid State.av104
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,128,47040,47104,98144,98176,115,116⟩ State.av102 32815452 := PieceTen.fee F104.valid n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨20480,64,47040,47104,98144,98176,57,58⟩ State.av102 32815452 := PieceTen.cutT 2 (by decide) 115 n0271 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,24512,24544,57,58⟩ State.av102 32815452 := PieceTen.cutY 4 (by decide) 98144 n0269 n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,57,58⟩ State.av102 32815452 := PieceTen.cutX 2 (by decide) 11760 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,57,58⟩ State.av099 30639598 := PieceTen.fee F102.valid n0266
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12256,12272,28,29⟩ State.av099 30639598 := PieceTen.cutT 2 (by decide) 57 n0260 n0265
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12256,12272,28,29⟩ State.av098 30207718 := PieceTen.fee F099.valid n0259
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,24512,24528,58,59⟩ State.av106 32815452 := L085.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,24528,24544,58,59⟩ State.av107 33525350 := L086.paid State.av107
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,24528,24544,58,59⟩ State.av106 32815452 := PieceTen.fee F107.valid n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,58,59⟩ State.av106 32815452 := PieceTen.cutY 2 (by decide) 24528 n0281 n0282
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,58,59⟩ State.av105 32264782 := PieceTen.fee F106.valid n0280
theorem n0285 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,59,60⟩ State.av108 32974680 := L087.paid State.av108
theorem n0284 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12256,12272,59,60⟩ State.av105 32264782 := PieceTen.fee F108.valid n0285
theorem n0278 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12256,12272,29,30⟩ State.av105 32264782 := PieceTen.cutT 2 (by decide) 59 n0279 n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12256,12272,29,30⟩ State.av098 30207718 := PieceTen.fee F105.valid n0278
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,12256,12272,14,15⟩ State.av098 30207718 := PieceTen.cutT 2 (by decide) 29 n0258 n0277
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,12256,12272,14,15⟩ State.av097 29530012 := PieceTen.fee F098.valid n0257
theorem n0294 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,98176,98208,112,113⟩ State.av111 32815452 := L088.paid State.av111
theorem n0296 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,98176,98208,113,114⟩ State.av112 33525350 := L089.paid State.av112
theorem n0295 : PieceTen.Good Runs10.All.table ⟨20480,128,46976,47040,98176,98208,113,114⟩ State.av111 32815452 := PieceTen.fee F112.valid n0296
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20480,64,46976,47040,98176,98208,56,57⟩ State.av111 32815452 := PieceTen.cutT 2 (by decide) 113 n0294 n0295
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20480,64,46976,47040,98176,98208,56,57⟩ State.av110 32561204 := PieceTen.fee F111.valid n0293
theorem n0298 : PieceTen.Good Runs10.All.table ⟨20480,64,46976,47040,98208,98304,56,57⟩ State.av113 33271102 := L090.paid State.av113
theorem n0297 : PieceTen.Good Runs10.All.table ⟨20480,64,46976,47040,98208,98304,56,57⟩ State.av110 32561204 := PieceTen.fee F113.valid n0298
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11760,24544,24576,56,57⟩ State.av110 32561204 := PieceTen.cutY 4 (by decide) 98208 n0292 n0297
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,24544,24576,112,113⟩ State.av110 32561204 := L091.paid State.av110
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,24544,24576,113,114⟩ State.av114 32815452 := L092.paid State.av114
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,128,11760,11776,24544,24576,113,114⟩ State.av110 32561204 := PieceTen.fee F114.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,64,11760,11776,24544,24576,56,57⟩ State.av110 32561204 := PieceTen.cutT 2 (by decide) 113 n0300 n0301
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12272,12288,56,57⟩ State.av110 32561204 := PieceTen.cutX 2 (by decide) 11760 n0291 n0299
theorem n0306 : PieceTen.Good Runs10.All.table ⟨10240,64,23488,23520,49088,49120,57,58⟩ State.av115 33525350 := L093.paid State.av115
theorem n0307 : PieceTen.Good Runs10.All.table ⟨10240,64,23520,23552,49088,49120,57,58⟩ State.av115 33525350 := L094.paid State.av115
theorem n0305 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,24544,24560,57,58⟩ State.av115 33525350 := PieceTen.cutX 2 (by decide) 23520 n0306 n0307
theorem n0308 : PieceTen.Good Runs10.All.table ⟨5120,64,11744,11776,24560,24576,57,58⟩ State.av115 33525350 := L095.paid State.av115
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12272,12288,57,58⟩ State.av115 33525350 := PieceTen.cutY 2 (by decide) 24560 n0305 n0308
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,64,5872,5888,12272,12288,57,58⟩ State.av110 32561204 := PieceTen.fee F115.valid n0304
theorem n0289 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12272,12288,28,29⟩ State.av110 32561204 := PieceTen.cutT 2 (by decide) 57 n0290 n0303
theorem n0288 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12272,12288,28,29⟩ State.av109 31587076 := PieceTen.fee F110.valid n0289
theorem n0312 : PieceTen.Good Runs10.All.table ⟨10240,32,23488,23552,49088,49104,29,30⟩ State.av116 33525350 := L096.paid State.av116
theorem n0313 : PieceTen.Good Runs10.All.table ⟨10240,32,23488,23552,49104,49120,29,30⟩ State.av116 33525350 := L097.paid State.av116
theorem n0311 : PieceTen.Good Runs10.All.table ⟨5120,32,11744,11776,24544,24560,29,30⟩ State.av116 33525350 := PieceTen.cutY 2 (by decide) 49104 n0312 n0313
theorem n0314 : PieceTen.Good Runs10.All.table ⟨5120,32,11744,11776,24560,24576,29,30⟩ State.av116 33525350 := L098.paid State.av116
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12272,12288,29,30⟩ State.av116 33525350 := PieceTen.cutY 2 (by decide) 24560 n0311 n0314
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12272,12288,29,30⟩ State.av109 31587076 := PieceTen.fee F116.valid n0310
theorem n0287 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,12272,12288,14,15⟩ State.av109 31587076 := PieceTen.cutT 2 (by decide) 29 n0288 n0309
theorem n0286 : PieceTen.Good Runs10.All.table ⟨2560,16,5872,5888,12272,12288,14,15⟩ State.av097 29530012 := PieceTen.fee F109.valid n0287
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6128,6144,14,15⟩ State.av097 29530012 := PieceTen.cutY 2 (by decide) 12272 n0256 n0286
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6128,6144,14,15⟩ State.av087 28363708 := PieceTen.fee F097.valid n0255
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3064,3072,14,15⟩ State.av087 28363708 := PieceTen.cutX 2 (by decide) 2936 n0230 n0254
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3064,3072,14,15⟩ State.av068 27161936 := PieceTen.fee F087.valid n0229
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1528,1536,14,15⟩ State.av068 27161936 := PieceTen.cutY 2 (by decide) 3064 n0185 n0228
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1528,1536,14,15⟩ State.av067 25929030 := PieceTen.fee F068.valid n0184
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,14,15⟩ State.av067 25929030 := PieceTen.cutX 2 (by decide) 732 n0180 n0183
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,14,15⟩ State.av066 25593804 := PieceTen.fee F067.valid n0179
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,16,728,732,1528,1536,15,16⟩ State.av117 27644406 := L099.paid State.av117
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,6112,6128,15,16⟩ State.av119 28744038 := L100.paid State.av119
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6112,6128,15,16⟩ State.av120 29515856 := L101.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6112,6128,15,16⟩ State.av119 28744038 := PieceTen.fee F120.valid n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3056,3064,15,16⟩ State.av119 28744038 := PieceTen.cutX 2 (by decide) 2936 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3056,3064,15,16⟩ State.av118 28052886 := PieceTen.fee F119.valid n0321
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6128,6144,60,61⟩ State.av122 31573296 := L102.paid State.av122
theorem n0328 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6128,6144,60,61⟩ State.av121 29616150 := PieceTen.fee F122.valid n0329
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,64,2928,2936,6128,6144,61,64⟩ State.av121 29616150 := L103.paid State.av121
theorem n0327 : PieceTen.Good Runs10.All.table ⟨1280,16,2928,2936,6128,6144,15,16⟩ State.av121 29616150 := PieceTen.cutT 4 (by decide) 61 n0328 n0330
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12256,12272,30,31⟩ State.av124 32954686 := L104.paid State.av124
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12272,12288,30,31⟩ State.av125 33784736 := L105.paid State.av125
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,32,5872,5888,12272,12288,30,31⟩ State.av124 32954686 := PieceTen.fee F125.valid n0337
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6128,6144,30,31⟩ State.av124 32954686 := PieceTen.cutY 2 (by decide) 12272 n0335 n0336
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6128,6144,30,31⟩ State.av123 32245424 := PieceTen.fee F124.valid n0334
theorem n0338 : PieceTen.Good Runs10.All.table ⟨1280,32,2936,2944,6128,6144,31,32⟩ State.av123 32245424 := L106.paid State.av123
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6128,6144,15,16⟩ State.av123 32245424 := PieceTen.cutT 2 (by decide) 31 n0333 n0338
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,16,2936,2944,6128,6144,15,16⟩ State.av121 29616150 := PieceTen.fee F123.valid n0332
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3064,3072,15,16⟩ State.av121 29616150 := PieceTen.cutX 2 (by decide) 2936 n0327 n0331
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,16,1464,1472,3064,3072,15,16⟩ State.av118 28052886 := PieceTen.fee F121.valid n0326
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1528,1536,15,16⟩ State.av118 28052886 := PieceTen.cutY 2 (by decide) 3064 n0320 n0325
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,16,732,736,1528,1536,15,16⟩ State.av117 27644406 := PieceTen.fee F118.valid n0319
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,15,16⟩ State.av117 27644406 := PieceTen.cutX 2 (by decide) 732 n0317 n0318
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,16,364,368,764,768,15,16⟩ State.av066 25593804 := PieceTen.fee F117.valid n0316
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,764,768,7,8⟩ State.av066 25593804 := PieceTen.cutT 2 (by decide) 15 n0178 n0315
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,8,364,368,764,768,7,8⟩ State.av060 24664200 := PieceTen.fee F066.valid n0177
theorem n0161 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,380,384,7,8⟩ State.av060 24664200 := PieceTen.cutY 2 (by decide) 764 n0162 n0176
theorem n0160 : PieceTen.Good Runs10.All.table ⟨80,8,182,184,380,384,7,8⟩ State.av059 23483178 := PieceTen.fee F060.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,190,192,7,8⟩ State.av059 23483178 := PieceTen.cutX 2 (by decide) 182 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨40,8,90,92,190,192,7,8⟩ State.av020 22569934 := PieceTen.fee F059.valid n0158
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,190,192,3,4⟩ State.av020 22569934 := PieceTen.cutT 2 (by decide) 7 n0062 n0157
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,90,92,190,192,3,4⟩ State.av011 20621858 := PieceTen.fee F020.valid n0061
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,94,96,3,4⟩ State.av011 20621858 := PieceTen.cutY 2 (by decide) 190 n0037 n0060
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,4,45,46,94,96,3,4⟩ State.av010 19546192 := PieceTen.fee F011.valid n0036
theorem n0031 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,47,48,3,4⟩ State.av010 19546192 := PieceTen.cutX 2 (by decide) 45 n0032 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨10,4,22,23,47,48,3,4⟩ State.av000 14125634 := PieceTen.fee F010.valid n0031
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,47,48,1,2⟩ State.av000 14125634 := PieceTen.cutT 2 (by decide) 3 n0002 n0030
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,22,23,47,48,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨22,47,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,22,23,47,48,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_22_47_4
