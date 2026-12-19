import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_47_37_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,5,12,2,2,16,24,6,4,0,11,19,1,3,15,32,26,23,19,18,6,12,14,25,27,13,0,23,39,8,22,24,3,12,32,18,22,13,31,2,11,9,8,42,25,4,0,68,9,28,32,7,3,32,28,5,0,41,22,5,10,3,24]
def images : List ℕ := [0,7,7,7,7,7,7,1,5,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,1,5,7,7,1,5,7,7,7,7,7,7,1,5,7,1,5,7,7,7,1,5,7,7,7,7,1,5,7,7,7,1,5,7,7,1,5,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7,7,7,1,5,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [6,0,1,7,2,0,1,2,0,0,2,2,0,0,1,4,2,1,0,4,0,2,3,0,3,9]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [2,2,0,0,4,10,0,3,1,3,2,4,4,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,20,14]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,2,32]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [24,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,3,5,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,4,12,0,3,5,2,4,4,0,1]
noncomputable def av007 := keep p007 av000
def p008 : List ℕ := [2,31]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4,0,16,4,1,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,14,5,3]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [5,4,2,5,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,1,11,2,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,5,2,7]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [8,0,0,1,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,0,1,0,5,2,1,1,4,1]
noncomputable def av017 := keep p017 av012
def p018 : List ℕ := [13]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [3,4,0,0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,3,1]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,1]
noncomputable def av024 := keep p024 av019
def p025 : List ℕ := [5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av019
def p027 : List ℕ := [1,3]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,2]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [1,0]
noncomputable def av032 := keep p032 av028
def p033 : List ℕ := [4]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av033
def p036 : List ℕ := [4]
noncomputable def av036 := keep p036 av026
def p037 : List ℕ := [1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [4]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [3]
noncomputable def av040 := keep p040 av026
def p041 : List ℕ := [5]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [6]
noncomputable def av044 := keep p044 av018
def p045 : List ℕ := [6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,1,3]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [8,0,2,0]
noncomputable def av047 := keep p047 av017
def p048 : List ℕ := [1,1,14]
noncomputable def av048 := keep p048 av011
def p049 : List ℕ := [0,1,4,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [10]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,2,15]
noncomputable def av051 := keep p051 av010
def p052 : List ℕ := [8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [1,2,3,12,5]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4,0,10,5,3,0,1,7]
noncomputable def av054 := keep p054 av009
def p055 : List ℕ := [0,4,7,3,3,3,5]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [1,2,4,3,2,1,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [14]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0,1,8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [3,4,0,0,0,0]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,2]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [1]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [1]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [1,0]
noncomputable def av066 := keep p066 av062
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av061
def p068 : List ℕ := [2,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [2]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av060
def p071 : List ℕ := [3,0]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [0]
noncomputable def av073 := keep p073 av070
def p074 : List ℕ := [3]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [2]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [0,2]
noncomputable def av077 := keep p077 av073
def p078 : List ℕ := [3]
noncomputable def av078 := keep p078 av059
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,1]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [2]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av080
def p087 : List ℕ := [1]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1]
noncomputable def av088 := keep p088 av086
def p089 : List ℕ := [2]
noncomputable def av089 := keep p089 av079
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,1]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [1]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [2]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av079
def p096 : List ℕ := [1]
noncomputable def av096 := keep p096 av079
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av078
def p098 : List ℕ := [1]
noncomputable def av098 := keep p098 av078
def p099 : List ℕ := [4]
noncomputable def av099 := keep p099 av058
def p100 : List ℕ := [7,0,1,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [6]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [0,2,2,4,2]
noncomputable def av103 := keep p103 av057
def p104 : List ℕ := [0,2,3,0,1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [0,0]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,0]
noncomputable def av108 := keep p108 av104
def p109 : List ℕ := [3]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [1]
noncomputable def av111 := keep p111 av103
def p112 : List ℕ := [9]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [6,4]
noncomputable def av113 := keep p113 av056
def p114 : List ℕ := [5,3,0,2]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [0,1,5]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,1,1,3]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [0,1,1]
noncomputable def av117 := keep p117 av113
def p118 : List ℕ := [0,2,2,1,6]
noncomputable def av118 := keep p118 av055
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [1,2,3,1,8]
noncomputable def av120 := keep p120 av054
def p121 : List ℕ := [14,9]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [4,9,16]
noncomputable def av122 := keep p122 av008
def p123 : List ℕ := [15,10,14]
noncomputable def av123 := keep p123 av007
def p124 : List ℕ := [1,3,1]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [1,5]
noncomputable def av125 := keep p125 av123
end State
namespace L000
def region : Geom := ⟨10,16,47,48,37,38,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,2195290497024),(1,2196875771904),(1,1065353216),(1,562677223522821),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,6422528),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740352),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16353448 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,16,47,48,37,38,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,6593337008128),(1,2196875771904),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,2097152),(1,250609664),(1,17163092992),(1,4286578880),(1,8585740288),(1,17171480640),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137339339010),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16353448 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,376,380,296,298,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18706876 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,376,380,296,298,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176748 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,376,380,296,298,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,421939735167493),(1,260046848),(1,32749125632),(1,894510826496)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,536870912)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19176748 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,376,380,298,304,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,13185549598720),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,17178820608),(1,16646144),(1,4396974868503),(1,7864320),(1,257949696),(1,137070903554)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17330822 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨20,8,95,96,74,76,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,8791806443520),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,1994022454272)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,240123904),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137339339010),(1,3204448320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16502244 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,3008,3016,2368,2376,48,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,4947803374593),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,9395241476),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25156204 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,128,3008,3016,2368,2376,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(60,9895604649984),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25156204 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨640,128,3008,3016,2368,2376,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(60,9895604649984),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25863600 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨640,16,3008,3016,2376,2384,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725124),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23202370 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,16,1508,1512,1184,1192,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3298534884353),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21851494 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,6016,6024,4736,4752,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093023233),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813440),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27148566 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨5120,64,24064,24080,18944,18976,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27351226 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,64,24080,24096,18944,18976,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27351226 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨2560,64,12032,12048,9488,9504,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466433),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27148566 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨2560,64,12048,12056,9472,9504,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25974626 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,12048,12056,9472,9504,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26682022 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨2560,32,12056,12064,9472,9504,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277760),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25226692 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,32,24064,24096,18944,18960,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289157),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26699722 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,32,48128,48160,37920,37952,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070785),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27407118 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,128,48160,48192,37920,37952,108,109⟩
noncomputable def hor := R19Ten.Physical.table [(60,79164837199873),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813440),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27407118 := PieceTen.leaf _ _ _ _ 1000000000 762820864 646609873 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨10240,128,48160,48192,37920,37952,109,110⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022211),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616466432),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27608502 := PieceTen.leaf _ _ _ _ 1000000000 759884829 650057725 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨10240,128,48160,48192,37920,37952,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070784),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289153),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27943280 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,128,48160,48192,37920,37952,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796094070793),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724613),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27943280 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,64,12032,12048,9488,9504,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27148566 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,12032,12048,9488,9504,110,111⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27684728 := PieceTen.leaf _ _ _ _ 1000000000 756955963 653465890 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,12032,12048,9488,9504,111,112⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27684728 := PieceTen.leaf _ _ _ _ 1000000000 754034536 656834772 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,32,48192,48224,37888,37920,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26317202 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,64,48192,48224,37920,37952,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(60,15393162788864),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27024598 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,64,48192,48224,37920,37952,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277768),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560760 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,32,24112,24128,18944,18976,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,81363860455425),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25850658 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,64,12048,12064,9488,9504,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891556 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,24096,24112,18976,19008,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27358100 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,24112,24128,18976,19008,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891556 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,3008,3016,2376,2384,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724613),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24899192 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,3008,3016,2376,2384,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724613),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25856660 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,16,3016,3024,2368,2376,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277768),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24985154 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,3016,3024,2376,2384,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23204518 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,752,756,596,600,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,9395241476),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19630214 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,752,756,596,600,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289664),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21112136 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,752,756,596,600,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724612),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21819532 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,16,378,380,296,300,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,4398047560712),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18225328 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,16,756,760,592,596,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,83562883710985),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20779480 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,756,760,596,600,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18761490 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,32,24064,24096,18944,18960,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289157),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373094 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,32,24064,24096,18944,18960,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289157),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26373094 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨5120,128,24064,24096,18960,18976,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(60,26938034880520),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725125),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28144664 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,24064,24096,18960,18976,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(60,31885837205513),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725125),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28144664 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,24064,24096,18960,18976,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(60,27487790694409),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289669),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28144664 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,24064,24096,18960,18976,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,31885837205513),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813957),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27818036 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,64,24064,24096,18960,18976,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27616652 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,64,96256,96384,75904,75920,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813441),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,794820608),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27943280 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,64,96256,96384,75904,75920,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274813445),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27943280 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨20480,32,96256,96384,75920,76032,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11543248901),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27684728 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨20480,64,96256,96368,75904,76032,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27740620 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,128,96368,96384,75904,76032,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022217),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794004 := PieceTen.leaf _ _ _ _ 1000000000 739547794 673104047 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,128,96368,96384,75904,76032,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022217),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794004 := PieceTen.leaf _ _ _ _ 1000000000 736676158 676245692 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,12032,12048,9488,9504,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533313),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27794004 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,16,48192,48224,37888,37920,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,257949696),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26909256 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,32,96384,96448,75840,75872,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,1056964608),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,526385152),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26909256 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨40960,64,192768,192832,151744,151808,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587302322177),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27943280 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨40960,64,192832,192896,151744,151808,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587302322176),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27616652 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,256,96384,96448,75872,75904,228,229⟩
noncomputable def hor := R19Ten.Physical.table [(60,12094627905536),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27818036 := PieceTen.leaf _ _ _ _ 1000000000 746041067 665899936 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,256,96384,96448,75872,75904,229,232⟩
noncomputable def hor := R19Ten.Physical.table [(60,12094627905536),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27996664 := PieceTen.leaf _ _ _ _ 1000000000 743149784 669125098 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40960,32,192768,192832,151680,151744,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289268 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40960,64,192768,192832,151744,151808,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995117327360),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27996664 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40960,64,192768,192832,151744,151808,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724612),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27996664 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨20480,32,96416,96448,75840,75904,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,28587302322176),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289268 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,64,48192,48224,37952,37984,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27560760 := PieceTen.leaf _ _ _ _ 1000000000 749666912 661815321 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,64,48192,48224,37952,37984,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27940772 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,64,48192,48224,37952,37984,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022208),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,9395240960),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27940772 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,64,48192,48224,37952,37984,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(60,79164837199873),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724612),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27940772 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,32,48192,48224,37984,38016,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27358100 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨10240,32,48192,48224,37984,38016,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,268435456),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,274509857026),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27030716 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,32,24112,24128,18944,18976,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,32985348833288),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26386820 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,32,24112,24128,18944,18976,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,11544872091648),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26386820 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨10240,16,48224,48240,37952,38016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022216),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26650704 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨10240,16,48240,48256,37952,38016,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8796093022216),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26184160 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨1280,32,6016,6032,4752,4760,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,13185588396032),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724609),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26650018 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,6016,6032,4752,4760,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,8787541884928),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289668),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26322634 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨1280,32,6016,6032,4760,4768,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725124),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24161986 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨1280,32,6016,6032,4760,4768,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1031949779968),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725124),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24161986 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,64,12032,12048,9472,9488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26909256 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,64,12048,12064,9472,9488,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(60,105007656469515),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725120),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26909256 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨1280,64,6016,6032,4736,4744,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(60,25842819269643),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11543248896),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289268 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,32,24064,24096,18976,18992,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277761),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,12616991237),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289268 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,24096,24128,18976,18992,240,241⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277761),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725120),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289268 := PieceTen.leaf _ _ _ _ 1000000000 728826545 684698376 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,24096,24128,18976,18992,241,248⟩
noncomputable def hor := R19Ten.Physical.table [(60,10995116277761),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725120),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27289268 := PieceTen.leaf _ _ _ _ 1000000000 723163120 690677277 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨2560,32,12032,12064,9496,9504,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,70365011419136),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11543248900),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27086608 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,32,6016,6032,4744,4752,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319272449),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,322122547328)]
noncomputable def ver := R19Ten.Physical.table [(80,11542724612),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,3298502377730),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26915558 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨640,32,3008,3016,2376,2384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11542725124),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25572308 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨640,32,3008,3016,2376,2384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,4389456576512),(1,4393759932416),(1,140733755596800),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,339302416512)]
noncomputable def ver := R19Ten.Physical.table [(80,9395240960),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,3298502377730),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24911658 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,3016,3024,2368,2376,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,13194139533315),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,137070903554),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25102204 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,3016,3024,2368,2376,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,83562883710985),(1,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,411948810498),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25102204 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,16,3016,3024,2368,2376,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2203319271432),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25482216 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,8,3016,3024,2376,2384,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24120692 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨160,32,752,756,596,600,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,10986526343168),(1,4393759932416),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,928870564864),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289156),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,137430564928),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22215744 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨160,32,752,756,596,600,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,8787541884928),(1,2190433320960),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(80,11274289152),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,989855808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22215744 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨160,16,752,756,596,600,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,2194736676864),(1,140733755596800),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,322122547328)]
noncomputable def ver := R19Ten.Physical.table [(80,9395240960),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,548850893058),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21861824 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,16,1512,1520,1184,1188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085315),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099481219330),(1,8588959744),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20692412 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨320,16,1512,1520,1184,1188,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,2753075085322),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20692412 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,8,1512,1520,1188,1200,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,8588959744),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19636060 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨40,8,188,190,150,152,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,35180639330304),(1,2196892549120),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,928870564864),(1,184683593856)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,402653184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15145420 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,8,188,190,150,152,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,4389495373824),(1,2190433320960),(1,1095225049088),(1,140733755596800),(1,4395915804672),(1,2130706432),(1,562677223522821),(1,260046848),(1,33822867456),(1,1066309518336),(1,184683593856)]
noncomputable def ver := R19Ten.Physical.table [(80,8589934592),(1,7995392),(1,267386880),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588886016),(1,16646144),(1,4396974868503),(1,7864320),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15145420 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,8,190,192,148,150,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,20340966162433),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7471104),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099479122178),(1,17178886144),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16381322 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨40,8,190,192,148,150,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,2199024305153),(1,486539264),(1,65011712),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,140733755596800),(1,4395899027456),(1,2130706432),(1,562677223522821),(1,260046848),(1,32749125632),(1,894510826496),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,66060288),(1,17163092992),(1,4286578880),(1,8585740288),(1,68711088192),(1,1099481219330),(1,8588959744),(1,16646144),(1,4396974868503),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15694696 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨40,4,190,192,150,152,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,31457280),(1,543418220544),(1,17583634907136),(1,17583596109824),(1,4393759932416),(1,35180639330304),(1,13191992049664),(1,2130706432),(1,2251527083786757),(1,260046848),(1,33822867456),(1,2165821146112),(1,47244640384)]
noncomputable def ver := R19Ten.Physical.table [(82,7995392),(1,265289728),(1,17163092992),(1,4286578880),(1,17175674880),(1,274869518400),(1,1099479122178),(1,8588959744),(1,16646144),(1,17591114401815),(1,8126464),(1,1063256064),(1,549387763970),(1,5284823104)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14446918 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L107
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,47,48,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9314760 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9314760 14849320 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14849320 16353448 = true) ∧ (PieceTen.feeOK ⟨10,8,47,48,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 14849320 16502244 = true) ∧ (PieceTen.feeOK ⟨20,8,94,95,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 16502244 17330822 = true) ∧ (PieceTen.feeOK ⟨80,8,376,380,296,298,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 17330822 18706876 = true) ∧ (PieceTen.feeOK ⟨80,16,376,380,296,298,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 18706876 19176748 = true) ∧ (PieceTen.feeOK ⟨10,4,47,48,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 9314760 13035738 = true) ∧ (PieceTen.feeOK ⟨20,4,94,95,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 13035738 13448460 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 13448460 14027136 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 14027136 16507678 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 16507678 17912564 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 17912564 19302144 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 19302144 21851494 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,47,48,37,38,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 9314760 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,47,48,37,38,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 9314760 14849320 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,47,48,37,38,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 14849320 16353448 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,47,48,37,38,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p003 State.av001 14849320 16502244 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,94,95,74,76,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av003 16502244 17330822 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,376,380,296,298,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 17330822 18706876 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,376,380,296,298,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p006 State.av005 18706876 19176748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨10,4,47,48,37,38,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p007 State.av000 9314760 13035738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨20,4,94,95,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p008 State.av007 13035738 13448460 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,4,188,190,148,150,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p009 State.av008 13448460 14027136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,188,190,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p010 State.av009 14027136 16507678 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,376,378,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p011 State.av010 16507678 17912564 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,8,752,756,592,596,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p012 State.av011 17912564 19302144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,752,756,592,596,12,13⟩ (388057/500000) (4/5) (4/5) State.p013 State.av012 19302144 21851494 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 21851494 23202370 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 23202370 25156204 = true) ∧ (PieceTen.feeOK ⟨640,128,3008,3016,2368,2376,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p016 State.av015 25156204 25863600 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av012 19302144 23204518 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 23204518 23865168 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 23865168 25226692 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,4736,4752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 25226692 26441170 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6024,4736,4752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 26441170 27148566 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6024,4736,4752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p022 State.av020 26441170 27148566 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,9472,9488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av022 27148566 27351226 = true) ∧ (PieceTen.feeOK ⟨2560,32,12048,12056,9472,9504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av019 25226692 25974626 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12056,9472,9504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p025 State.av024 25974626 26682022 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,2368,2376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av019 25226692 25647998 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6024,4736,4752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 25647998 26441170 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,9472,9488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 26441170 26699722 = true) ∧ (PieceTen.feeOK ⟨10240,32,48128,48160,37920,37952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 26699722 27407118 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,12,13⟩ (388057/500000) (4/5) (4/5) State.p014 State.av013 21851494 23202370 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,12,13⟩ (388057/500000) (4/5) (4/5) State.p015 State.av014 23202370 25156204 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,128,3008,3016,2368,2376,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p016 State.av015 25156204 25863600 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,752,756,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p017 State.av012 19302144 23204518 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p018 State.av017 23204518 23865168 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p019 State.av018 23865168 25226692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,4736,4752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p020 State.av019 25226692 26441170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6024,4736,4752,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p021 State.av020 26441170 27148566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6024,4736,4752,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p022 State.av020 26441170 27148566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,9472,9488,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p023 State.av022 27148566 27351226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,32,12048,12056,9472,9504,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p024 State.av019 25226692 25974626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12056,9472,9504,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p025 State.av024 25974626 26682022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,2368,2376,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p026 State.av019 25226692 25647998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6024,4736,4752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p027 State.av026 25647998 26441170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,9472,9488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p028 State.av027 26441170 26699722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨10240,32,48128,48160,37920,37952,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p029 State.av028 26699722 27407118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,48160,48192,37920,37952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av028 26699722 27407118 = true) ∧ (PieceTen.feeOK ⟨10240,128,48160,48192,37920,37952,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p031 State.av030 27407118 27608502 = true) ∧ (PieceTen.feeOK ⟨10240,64,48160,48192,37920,37952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p032 State.av028 26699722 27943280 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,9488,9504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av027 26441170 27148566 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,9488,9504,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p034 State.av033 27148566 27684728 = true) ∧ (PieceTen.feeOK ⟨2560,128,12032,12048,9488,9504,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p035 State.av033 27148566 27684728 = true) ∧ (PieceTen.feeOK ⟨2560,32,12048,12064,9472,9488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av026 25647998 25850658 = true) ∧ (PieceTen.feeOK ⟨5120,32,24096,24112,18944,18976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 25850658 26317202 = true) ∧ (PieceTen.feeOK ⟨10240,64,48192,48224,37920,37952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 26317202 27024598 = true) ∧ (PieceTen.feeOK ⟨10240,64,48192,48224,37920,37952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av037 26317202 27560760 = true) ∧ (PieceTen.feeOK ⟨2560,32,12048,12064,9488,9504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av026 25647998 26184160 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,9488,9504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 26184160 26891556 = true) ∧ (PieceTen.feeOK ⟨2560,64,12048,12064,9488,9504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p042 State.av040 26184160 26891556 = true) ∧ (PieceTen.feeOK ⟨5120,64,24096,24112,18976,19008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av042 26891556 27358100 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2376,2384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av018 23865168 24191796 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,2376,2384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 24191796 24899192 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,37920,37952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p030 State.av028 26699722 27407118 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,128,48160,48192,37920,37952,109,110⟩ (758419483/1000000000) (761351969/1000000000) (23792249/31250000) State.p031 State.av030 27407118 27608502 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,64,48160,48192,37920,37952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p032 State.av028 26699722 27943280 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,9488,9504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p033 State.av027 26441170 27148566 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,9488,9504,110,111⟩ (755494303/1000000000) (189604871/250000000) (758419483/1000000000) State.p034 State.av033 27148566 27684728 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨2560,128,12032,12048,9488,9504,111,112⟩ (376288347/500000000) (23609197/31250000) (755494303/1000000000) State.p035 State.av033 27148566 27684728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,32,12048,12064,9472,9488,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p036 State.av026 25647998 25850658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,32,24096,24112,18944,18976,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p037 State.av036 25850658 26317202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨10240,64,48192,48224,37920,37952,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p038 State.av037 26317202 27024598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨10240,64,48192,48224,37920,37952,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p039 State.av037 26317202 27560760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,32,12048,12064,9488,9504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p040 State.av026 25647998 26184160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,9488,9504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p041 State.av040 26184160 26891556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨2560,64,12048,12064,9488,9504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p042 State.av040 26184160 26891556 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,24096,24112,18976,19008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p043 State.av042 26891556 27358100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2376,2384,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av018 23865168 24191796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,2376,2384,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 24191796 24899192 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,3008,3016,2376,2384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 24191796 25856660 = true) ∧ (PieceTen.feeOK ⟨640,16,3016,3024,2368,2376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av017 23204518 24985154 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,596,600,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av011 17912564 19630214 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,596,600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 19630214 21112136 = true) ∧ (PieceTen.feeOK ⟨160,32,752,756,596,600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 21112136 21819532 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av010 16507678 18225328 = true) ∧ (PieceTen.feeOK ⟨80,16,378,380,296,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 18225328 18761490 = true) ∧ (PieceTen.feeOK ⟨160,16,756,760,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 18761490 20779480 = true) ∧ (PieceTen.feeOK ⟨40,8,188,190,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av009 14027136 17002236 = true) ∧ (PieceTen.feeOK ⟨80,8,376,378,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 17002236 19228000 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 19228000 21486868 = true) ∧ (PieceTen.feeOK ⟨320,8,1504,1508,1184,1192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 21486868 21908174 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 21908174 23625824 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 23625824 25647998 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6024,4736,4752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 25647998 26114542 = true) ∧ (PieceTen.feeOK ⟨2560,16,12032,12048,9472,9488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 26114542 26373094 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,2376,2384,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 24191796 25856660 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,2368,2376,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p047 State.av017 23204518 24985154 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨160,8,752,756,596,600,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p048 State.av011 17912564 19630214 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,16,752,756,596,600,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p049 State.av048 19630214 21112136 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,752,756,596,600,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 21112136 21819532 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,8,378,380,296,300,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p051 State.av010 16507678 18225328 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨80,16,378,380,296,300,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p052 State.av051 18225328 18761490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨160,16,756,760,592,596,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p053 State.av052 18761490 20779480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,8,188,190,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p054 State.av009 14027136 17002236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,8,376,378,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 17002236 19228000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,8,752,756,592,596,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 19228000 21486868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨320,8,1504,1508,1184,1192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p057 State.av056 21486868 21908174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 21908174 23625824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 23625824 25647998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6024,4736,4752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 25647998 26114542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,16,12032,12048,9472,9488,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 26114542 26373094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,32,24064,24096,18960,18976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 26373094 27235884 = true) ∧ (PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 27235884 27943280 = true) ∧ (PieceTen.feeOK ⟨5120,128,24064,24096,18960,18976,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 27943280 28144664 = true) ∧ (PieceTen.feeOK ⟨5120,128,24064,24096,18960,18976,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p065 State.av063 27943280 28144664 = true) ∧ (PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p066 State.av062 27235884 28144664 = true) ∧ (PieceTen.feeOK ⟨5120,32,24064,24096,18960,18976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av061 26373094 26909256 = true) ∧ (PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av067 26909256 27818036 = true) ∧ (PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p069 State.av067 26909256 27616652 = true) ∧ (PieceTen.feeOK ⟨2560,16,12032,12048,9488,9504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av060 26114542 26650704 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,9488,9504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 26650704 27684728 = true) ∧ (PieceTen.feeOK ⟨20480,32,96256,96384,75904,75920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 27684728 27943280 = true) ∧ (PieceTen.feeOK ⟨2560,32,12032,12048,9488,9504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av070 26650704 26706596 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,9488,9504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 26706596 27413992 = true) ∧ (PieceTen.feeOK ⟨20480,64,96256,96368,75904,76032,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 27413992 27740620 = true) ∧ (PieceTen.feeOK ⟨20480,64,96368,96384,75904,76032,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av074 27413992 27794004 = true) ∧ (PieceTen.feeOK ⟨2560,64,12032,12048,9488,9504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av073 26706596 27794004 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,32,24064,24096,18960,18976,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 26373094 27235884 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p063 State.av062 27235884 27943280 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,24064,24096,18960,18976,112,113⟩ (23427091/31250000) (150515339/200000000) (376288347/500000000) State.p064 State.av063 27943280 28144664 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,24064,24096,18960,18976,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p065 State.av063 27943280 28144664 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p066 State.av062 27235884 28144664 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,32,24064,24096,18960,18976,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p067 State.av061 26373094 26909256 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p068 State.av067 26909256 27818036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,64,24064,24096,18960,18976,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p069 State.av067 26909256 27616652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,16,12032,12048,9488,9504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p070 State.av060 26114542 26650704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,9488,9504,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p071 State.av070 26650704 27684728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨20480,32,96256,96384,75904,75920,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p072 State.av071 27684728 27943280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12048,9488,9504,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av070 26650704 26706596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,9488,9504,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p074 State.av073 26706596 27413992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨20480,64,96256,96368,75904,76032,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p075 State.av074 27413992 27740620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,64,96368,96384,75904,76032,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p076 State.av074 27413992 27794004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,12032,12048,9488,9504,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p077 State.av073 26706596 27794004 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,6024,6032,4736,4752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av059 25647998 26184160 = true) ∧ (PieceTen.feeOK ⟨2560,16,12048,12056,9472,9504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 26184160 26650704 = true) ∧ (PieceTen.feeOK ⟨5120,16,24096,24112,18944,18976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 26650704 26909256 = true) ∧ (PieceTen.feeOK ⟨20480,64,96384,96448,75872,75904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 26909256 27616652 = true) ∧ (PieceTen.feeOK ⟨40960,64,192768,192832,151744,151808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 27616652 27943280 = true) ∧ (PieceTen.feeOK ⟨20480,64,96384,96448,75872,75904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av080 26909256 27616652 = true) ∧ (PieceTen.feeOK ⟨20480,256,96384,96448,75872,75904,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p084 State.av083 27616652 27818036 = true) ∧ (PieceTen.feeOK ⟨20480,256,96384,96448,75872,75904,229,232⟩ (740986951/1000000000) (745317453/1000000000) (186329363/250000000) State.p085 State.av083 27616652 27996664 = true) ∧ (PieceTen.feeOK ⟨10240,32,48192,48224,37920,37952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av080 26909256 27289268 = true) ∧ (PieceTen.feeOK ⟨40960,64,192768,192832,151744,151808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av086 27289268 27996664 = true) ∧ (PieceTen.feeOK ⟨40960,64,192768,192832,151744,151808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av086 27289268 27996664 = true) ∧ (PieceTen.feeOK ⟨10240,16,48192,48224,37952,37984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av079 26650704 26853364 = true) ∧ (PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 26853364 27560760 = true) ∧ (PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p091 State.av089 26853364 27940772 = true) ∧ (PieceTen.feeOK ⟨10240,32,48192,48224,37952,37984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av089 26853364 27233376 = true) ∧ (PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 27233376 27940772 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,16,6024,6032,4736,4752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p078 State.av059 25647998 26184160 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,16,12048,12056,9472,9504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p079 State.av078 26184160 26650704 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨5120,16,24096,24112,18944,18976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p080 State.av079 26650704 26909256 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨20480,64,96384,96448,75872,75904,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p081 State.av080 26909256 27616652 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨40960,64,192768,192832,151744,151808,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 27616652 27943280 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,64,96384,96448,75872,75904,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p083 State.av080 26909256 27616652 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96448,75872,75904,228,229⟩ (186329363/250000000) (149353041/200000000) (186691301/250000000) State.p084 State.av083 27616652 27818036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20480,256,96384,96448,75872,75904,229,232⟩ (740986951/1000000000) (745317453/1000000000) (186329363/250000000) State.p085 State.av083 27616652 27996664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,32,48192,48224,37920,37952,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p086 State.av080 26909256 27289268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40960,64,192768,192832,151744,151808,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p087 State.av086 27289268 27996664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40960,64,192768,192832,151744,151808,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p088 State.av086 27289268 27996664 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨10240,16,48192,48224,37952,37984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av079 26650704 26853364 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 26853364 27560760 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p091 State.av089 26853364 27940772 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨10240,32,48192,48224,37952,37984,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p092 State.av089 26853364 27233376 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p093 State.av092 27233376 27940772 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av092 27233376 27940772 = true) ∧ (PieceTen.feeOK ⟨10240,32,48192,48224,37984,38016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av079 26650704 27358100 = true) ∧ (PieceTen.feeOK ⟨10240,32,48192,48224,37984,38016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av079 26650704 27030716 = true) ∧ (PieceTen.feeOK ⟨5120,16,24112,24128,18944,18976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av078 26184160 26386820 = true) ∧ (PieceTen.feeOK ⟨10240,16,48224,48240,37952,38016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av078 26184160 26650704 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2376,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av058 23625824 24161986 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6032,4752,4760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 24161986 25942622 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,4752,4760,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 25942622 26650018 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,4752,4760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av100 25942622 26322634 = true) ∧ (PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av057 21908174 24292990 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 24292990 25916878 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6032,4736,4744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 25916878 26290588 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,4736,4744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 26290588 26909256 = true) ∧ (PieceTen.feeOK ⟨1280,64,6016,6032,4736,4744,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p107 State.av105 26290588 27289268 = true) ∧ (PieceTen.feeOK ⟨1280,16,6016,6032,4744,4752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av104 25916878 26915558 = true) ∧ (PieceTen.feeOK ⟨1280,32,6016,6032,4744,4752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 26915558 27086608 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨10240,64,48192,48224,37952,37984,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p094 State.av092 27233376 27940772 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,32,48192,48224,37984,38016,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p095 State.av079 26650704 27358100 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨10240,32,48192,48224,37984,38016,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p096 State.av079 26650704 27030716 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,16,24112,24128,18944,18976,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p097 State.av078 26184160 26386820 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,16,48224,48240,37952,38016,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p098 State.av078 26184160 26650704 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2376,2384,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p099 State.av058 23625824 24161986 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6032,4752,4760,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p100 State.av099 24161986 25942622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,4752,4760,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p101 State.av100 25942622 26650018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,4752,4760,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p102 State.av100 25942622 26322634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1504,1508,1184,1192,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p103 State.av057 21908174 24292990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p104 State.av103 24292990 25916878 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6032,4736,4744,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p105 State.av104 25916878 26290588 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,4736,4744,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p106 State.av105 26290588 26909256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,6016,6032,4736,4744,61,64⟩ (707106781/1000000000) (7238689/10000000) (723868899/1000000000) State.p107 State.av105 26290588 27289268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,16,6016,6032,4744,4752,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p108 State.av104 25916878 26915558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨1280,32,6016,6032,4744,4752,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p109 State.av108 26915558 27086608 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,32,12032,12064,9488,9496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 27086608 27289268 = true) ∧ (PieceTen.feeOK ⟨640,16,3008,3016,2376,2384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av103 24292990 24911658 = true) ∧ (PieceTen.feeOK ⟨640,32,3008,3016,2376,2384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 24911658 25572308 = true) ∧ (PieceTen.feeOK ⟨320,8,1508,1512,1184,1192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av056 21486868 22492902 = true) ∧ (PieceTen.feeOK ⟨640,8,3016,3024,2368,2376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 22492902 23683376 = true) ∧ (PieceTen.feeOK ⟨640,16,3016,3024,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 23683376 25102204 = true) ∧ (PieceTen.feeOK ⟨640,16,3016,3024,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av114 23683376 25482216 = true) ∧ (PieceTen.feeOK ⟨640,8,3016,3024,2376,2384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av113 22492902 24120692 = true) ∧ (PieceTen.feeOK ⟨160,8,752,756,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av055 19228000 21861824 = true) ∧ (PieceTen.feeOK ⟨160,16,752,756,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 21861824 22215744 = true) ∧ (PieceTen.feeOK ⟨80,8,378,380,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av054 17002236 19636060 = true) ∧ (PieceTen.feeOK ⟨320,8,1512,1520,1184,1188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 19636060 20692412 = true) ∧ (PieceTen.feeOK ⟨40,4,188,190,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p122 State.av008 13448460 15145420 = true) ∧ (PieceTen.feeOK ⟨20,4,95,96,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p123 State.av007 13035738 14446918 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av123 14446918 16381322 = true) ∧ (PieceTen.feeOK ⟨40,8,190,192,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av123 14446918 15694696 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,32,12032,12064,9488,9496,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p110 State.av109 27086608 27289268 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,16,3008,3016,2376,2384,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p111 State.av103 24292990 24911658 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,32,3008,3016,2376,2384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p112 State.av111 24911658 25572308 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,8,1508,1512,1184,1192,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av056 21486868 22492902 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨640,8,3016,3024,2368,2376,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av113 22492902 23683376 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,2368,2376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 23683376 25102204 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨640,16,3016,3024,2368,2376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p116 State.av114 23683376 25482216 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨640,8,3016,3024,2376,2384,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av113 22492902 24120692 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,8,752,756,596,600,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av055 19228000 21861824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,752,756,596,600,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 21861824 22215744 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨80,8,378,380,296,300,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av054 17002236 19636060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,8,1512,1520,1184,1188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 19636060 20692412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨40,4,188,190,150,152,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p122 State.av008 13448460 15145420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨20,4,95,96,74,76,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p123 State.av007 13035738 14446918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨40,8,190,192,148,150,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p124 State.av123 14446918 16381322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨40,8,190,192,148,150,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p125 State.av123 14446918 15694696 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
theorem n0006 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,37,38,8,9⟩ State.av002 16353448 := L000.paid State.av002
theorem n0007 : PieceTen.Good Runs10.All.table ⟨10,16,47,48,37,38,9,10⟩ State.av002 16353448 := L001.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,4,5⟩ State.av002 16353448 := PieceTen.cutT 2 (by decide) 9 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,4,5⟩ State.av001 14849320 := PieceTen.fee F002.valid n0005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,296,298,10,11⟩ State.av005 18706876 := L002.paid State.av005
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,296,298,22,23⟩ State.av006 19176748 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,376,380,296,298,23,24⟩ State.av006 19176748 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,296,298,11,12⟩ State.av006 19176748 := PieceTen.cutT 2 (by decide) 23 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,376,380,296,298,11,12⟩ State.av005 18706876 := PieceTen.fee F006.valid n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,296,298,5,6⟩ State.av005 18706876 := PieceTen.cutT 2 (by decide) 11 n0014 n0015
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,296,298,5,6⟩ State.av004 17330822 := PieceTen.fee F005.valid n0013
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,8,376,380,298,304,5,6⟩ State.av004 17330822 := L005.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,74,76,5,6⟩ State.av004 17330822 := PieceTen.cutY 4 (by decide) 298 n0012 n0019
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,94,95,74,76,5,6⟩ State.av003 16502244 := PieceTen.fee F004.valid n0011
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,95,96,74,76,5,6⟩ State.av003 16502244 := L006.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,5,6⟩ State.av003 16502244 := PieceTen.cutX 2 (by decide) 95 n0010 n0020
theorem n0008 : PieceTen.Good Runs10.All.table ⟨10,8,47,48,37,38,5,6⟩ State.av001 14849320 := PieceTen.fee F003.valid n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,37,38,2,3⟩ State.av001 14849320 := PieceTen.cutT 2 (by decide) 5 n0004 n0008
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,37,38,2,3⟩ State.av000 9314760 := PieceTen.fee F001.valid n0003
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2368,2376,48,51⟩ State.av015 25156204 := L007.paid State.av015
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,2368,2376,102,103⟩ State.av015 25156204 := L008.paid State.av015
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,2368,2376,103,104⟩ State.av016 25863600 := L009.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,128,3008,3016,2368,2376,103,104⟩ State.av015 25156204 := PieceTen.fee F016.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,3008,3016,2368,2376,51,52⟩ State.av015 25156204 := PieceTen.cutT 2 (by decide) 103 n0041 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,12,13⟩ State.av015 25156204 := PieceTen.cutT 4 (by decide) 51 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,12,13⟩ State.av014 23202370 := PieceTen.fee F015.valid n0038
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,12,13⟩ State.av014 23202370 := L010.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,12,13⟩ State.av014 23202370 := PieceTen.cutY 2 (by decide) 2376 n0037 n0044
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,12,13⟩ State.av013 21851494 := PieceTen.fee F014.valid n0036
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,1184,1192,12,13⟩ State.av013 21851494 := L011.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,592,596,12,13⟩ State.av013 21851494 := PieceTen.cutX 2 (by decide) 1508 n0035 n0045
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,592,596,12,13⟩ State.av012 19302144 := PieceTen.fee F013.valid n0034
theorem n0056 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,4736,4752,52,53⟩ State.av021 27148566 := L012.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,4736,4752,52,53⟩ State.av020 26441170 := PieceTen.fee F021.valid n0056
theorem n0061 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24080,18944,18976,53,54⟩ State.av023 27351226 := L013.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨5120,64,24080,24096,18944,18976,53,54⟩ State.av023 27351226 := L014.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9472,9488,53,54⟩ State.av023 27351226 := PieceTen.cutX 2 (by decide) 24080 n0061 n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9472,9488,53,54⟩ State.av022 27148566 := PieceTen.fee F023.valid n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,53,54⟩ State.av022 27148566 := L015.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,4736,4752,53,54⟩ State.av022 27148566 := PieceTen.cutY 2 (by decide) 9488 n0059 n0063
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6024,4736,4752,53,54⟩ State.av020 26441170 := PieceTen.fee F022.valid n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,4736,4752,26,27⟩ State.av020 26441170 := PieceTen.cutT 2 (by decide) 53 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,4736,4752,26,27⟩ State.av019 25226692 := PieceTen.fee F020.valid n0054
theorem n0067 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12056,9472,9504,52,53⟩ State.av024 25974626 := L016.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12056,9472,9504,53,54⟩ State.av025 26682022 := L017.paid State.av025
theorem n0068 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12056,9472,9504,53,54⟩ State.av024 25974626 := PieceTen.fee F025.valid n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12056,9472,9504,26,27⟩ State.av024 25974626 := PieceTen.cutT 2 (by decide) 53 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12056,9472,9504,26,27⟩ State.av019 25226692 := PieceTen.fee F024.valid n0066
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,12056,12064,9472,9504,26,27⟩ State.av019 25226692 := L018.paid State.av019
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,4736,4752,26,27⟩ State.av019 25226692 := PieceTen.cutX 2 (by decide) 12056 n0065 n0070
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2368,2376,26,27⟩ State.av019 25226692 := PieceTen.cutX 2 (by decide) 6024 n0053 n0064
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18944,18960,27,28⟩ State.av028 26699722 := L019.paid State.av028
theorem n0080 : PieceTen.Good Runs10.All.table ⟨10240,32,48128,48160,37920,37952,27,28⟩ State.av029 27407118 := L020.paid State.av029
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10240,32,48128,48160,37920,37952,27,28⟩ State.av028 26699722 := PieceTen.fee F029.valid n0080
theorem n0084 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,37920,37952,108,109⟩ State.av030 27407118 := L021.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,37920,37952,109,110⟩ State.av031 27608502 := L022.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,37920,37952,109,110⟩ State.av030 27407118 := PieceTen.fee F031.valid n0086
theorem n0083 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,37920,37952,54,55⟩ State.av030 27407118 := PieceTen.cutT 2 (by decide) 109 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,37920,37952,54,55⟩ State.av028 26699722 := PieceTen.fee F030.valid n0083
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,37920,37952,110,111⟩ State.av032 27943280 := L023.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,128,48160,48192,37920,37952,111,112⟩ State.av032 27943280 := L024.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,37920,37952,55,56⟩ State.av032 27943280 := PieceTen.cutT 2 (by decide) 111 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,64,48160,48192,37920,37952,55,56⟩ State.av028 26699722 := PieceTen.fee F032.valid n0088
theorem n0081 : PieceTen.Good Runs10.All.table ⟨10240,32,48160,48192,37920,37952,27,28⟩ State.av028 26699722 := PieceTen.cutT 2 (by decide) 55 n0082 n0087
theorem n0078 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18960,18976,27,28⟩ State.av028 26699722 := PieceTen.cutX 2 (by decide) 48160 n0079 n0081
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9472,9488,27,28⟩ State.av028 26699722 := PieceTen.cutY 2 (by decide) 18960 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9472,9488,27,28⟩ State.av027 26441170 := PieceTen.fee F028.valid n0076
theorem n0093 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,54,55⟩ State.av033 27148566 := L025.paid State.av033
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,9488,9504,110,111⟩ State.av034 27684728 := L026.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,9488,9504,110,111⟩ State.av033 27148566 := PieceTen.fee F034.valid n0096
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,9488,9504,111,112⟩ State.av035 27684728 := L027.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,12032,12048,9488,9504,111,112⟩ State.av033 27148566 := PieceTen.fee F035.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,55,56⟩ State.av033 27148566 := PieceTen.cutT 2 (by decide) 111 n0095 n0097
theorem n0092 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9488,9504,27,28⟩ State.av033 27148566 := PieceTen.cutT 2 (by decide) 55 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9488,9504,27,28⟩ State.av027 26441170 := PieceTen.fee F033.valid n0092
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,4736,4752,27,28⟩ State.av027 26441170 := PieceTen.cutY 2 (by decide) 9488 n0075 n0091
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6024,4736,4752,27,28⟩ State.av026 25647998 := PieceTen.fee F027.valid n0074
theorem n0104 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37888,37920,27,28⟩ State.av037 26317202 := L028.paid State.av037
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37920,37952,54,55⟩ State.av038 27024598 := L029.paid State.av038
theorem n0106 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37920,37952,54,55⟩ State.av037 26317202 := PieceTen.fee F038.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37920,37952,55,56⟩ State.av039 27560760 := L030.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37920,37952,55,56⟩ State.av037 26317202 := PieceTen.fee F039.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37920,37952,27,28⟩ State.av037 26317202 := PieceTen.cutT 2 (by decide) 55 n0106 n0108
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,32,24096,24112,18944,18976,27,28⟩ State.av037 26317202 := PieceTen.cutY 2 (by decide) 37920 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨5120,32,24096,24112,18944,18976,27,28⟩ State.av036 25850658 := PieceTen.fee F037.valid n0103
theorem n0110 : PieceTen.Good Runs10.All.table ⟨5120,32,24112,24128,18944,18976,27,28⟩ State.av036 25850658 := L031.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,9472,9488,27,28⟩ State.av036 25850658 := PieceTen.cutX 2 (by decide) 24112 n0102 n0110
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,9472,9488,27,28⟩ State.av026 25647998 := PieceTen.fee F036.valid n0101
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,9488,9504,54,55⟩ State.av041 26891556 := L032.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,9488,9504,54,55⟩ State.av040 26184160 := PieceTen.fee F041.valid n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,18976,19008,55,56⟩ State.av043 27358100 := L033.paid State.av043
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,64,24096,24112,18976,19008,55,56⟩ State.av042 26891556 := PieceTen.fee F043.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,64,24112,24128,18976,19008,55,56⟩ State.av042 26891556 := L034.paid State.av042
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,9488,9504,55,56⟩ State.av042 26891556 := PieceTen.cutX 2 (by decide) 24112 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,9488,9504,55,56⟩ State.av040 26184160 := PieceTen.fee F042.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,9488,9504,27,28⟩ State.av040 26184160 := PieceTen.cutT 2 (by decide) 55 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,12048,12064,9488,9504,27,28⟩ State.av026 25647998 := PieceTen.fee F040.valid n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,32,6024,6032,4736,4752,27,28⟩ State.av026 25647998 := PieceTen.cutY 2 (by decide) 9488 n0100 n0111
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2368,2376,27,28⟩ State.av026 25647998 := PieceTen.cutX 2 (by decide) 6024 n0073 n0099
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2368,2376,27,28⟩ State.av019 25226692 := PieceTen.fee F026.valid n0072
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,13,14⟩ State.av019 25226692 := PieceTen.cutT 2 (by decide) 27 n0052 n0071
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,13,14⟩ State.av018 23865168 := PieceTen.fee F019.valid n0051
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,26,27⟩ State.av045 24899192 := L035.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,26,27⟩ State.av044 24191796 := PieceTen.fee F045.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,27,28⟩ State.av046 25856660 := L036.paid State.av046
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,27,28⟩ State.av044 24191796 := PieceTen.fee F046.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,13,14⟩ State.av044 24191796 := PieceTen.cutT 2 (by decide) 27 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,13,14⟩ State.av018 23865168 := PieceTen.fee F044.valid n0121
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,13,14⟩ State.av018 23865168 := PieceTen.cutY 2 (by decide) 2376 n0050 n0120
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,13,14⟩ State.av017 23204518 := PieceTen.fee F018.valid n0049
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2368,2376,13,14⟩ State.av047 24985154 := L037.paid State.av047
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2368,2376,13,14⟩ State.av017 23204518 := PieceTen.fee F047.valid n0128
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2376,2384,13,14⟩ State.av017 23204518 := L038.paid State.av017
theorem n0126 : PieceTen.Good Runs10.All.table ⟨320,16,1508,1512,1184,1192,13,14⟩ State.av017 23204518 := PieceTen.cutY 2 (by decide) 2376 n0127 n0129
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,592,596,13,14⟩ State.av017 23204518 := PieceTen.cutX 2 (by decide) 1508 n0048 n0126
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,592,596,13,14⟩ State.av012 19302144 := PieceTen.fee F017.valid n0047
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,592,596,6,7⟩ State.av012 19302144 := PieceTen.cutT 2 (by decide) 13 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,592,596,6,7⟩ State.av011 17912564 := PieceTen.fee F012.valid n0032
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,596,600,12,13⟩ State.av048 19630214 := L039.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,596,600,26,27⟩ State.av049 21112136 := L040.paid State.av049
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,596,600,27,28⟩ State.av050 21819532 := L041.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,596,600,27,28⟩ State.av049 21112136 := PieceTen.fee F050.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,596,600,13,14⟩ State.av049 21112136 := PieceTen.cutT 2 (by decide) 27 n0135 n0136
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,596,600,13,14⟩ State.av048 19630214 := PieceTen.fee F049.valid n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,596,600,6,7⟩ State.av048 19630214 := PieceTen.cutT 2 (by decide) 13 n0132 n0133
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,596,600,6,7⟩ State.av011 17912564 := PieceTen.fee F048.valid n0131
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,296,300,6,7⟩ State.av011 17912564 := PieceTen.cutY 2 (by decide) 596 n0031 n0130
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,296,300,6,7⟩ State.av010 16507678 := PieceTen.fee F011.valid n0030
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,296,300,12,13⟩ State.av051 18225328 := L042.paid State.av051
theorem n0144 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,592,596,13,14⟩ State.av053 20779480 := L043.paid State.av053
theorem n0143 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,592,596,13,14⟩ State.av052 18761490 := PieceTen.fee F053.valid n0144
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,756,760,596,600,13,14⟩ State.av052 18761490 := L044.paid State.av052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,296,300,13,14⟩ State.av052 18761490 := PieceTen.cutY 2 (by decide) 596 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,378,380,296,300,13,14⟩ State.av051 18225328 := PieceTen.fee F052.valid n0142
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,296,300,6,7⟩ State.av051 18225328 := PieceTen.cutT 2 (by decide) 13 n0140 n0141
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,296,300,6,7⟩ State.av010 16507678 := PieceTen.fee F051.valid n0139
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,148,150,6,7⟩ State.av010 16507678 := PieceTen.cutX 2 (by decide) 378 n0029 n0138
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,148,150,6,7⟩ State.av009 14027136 := PieceTen.fee F010.valid n0028
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18944,18960,28,29⟩ State.av061 26373094 := L045.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18944,18960,29,30⟩ State.av061 26373094 := L046.paid State.av061
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,16,24064,24096,18944,18960,14,15⟩ State.av061 26373094 := PieceTen.cutT 2 (by decide) 29 n0163 n0164
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,18960,18976,112,113⟩ State.av064 28144664 := L047.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,18960,18976,112,113⟩ State.av063 27943280 := PieceTen.fee F064.valid n0171
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,18960,18976,113,114⟩ State.av065 28144664 := L048.paid State.av065
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,128,24064,24096,18960,18976,113,114⟩ State.av063 27943280 := PieceTen.fee F065.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,56,57⟩ State.av063 27943280 := PieceTen.cutT 2 (by decide) 113 n0170 n0172
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,56,57⟩ State.av062 27235884 := PieceTen.fee F063.valid n0169
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,57,58⟩ State.av066 28144664 := L049.paid State.av066
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,57,58⟩ State.av062 27235884 := PieceTen.fee F066.valid n0175
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18960,18976,28,29⟩ State.av062 27235884 := PieceTen.cutT 2 (by decide) 57 n0168 n0174
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18960,18976,28,29⟩ State.av061 26373094 := PieceTen.fee F062.valid n0167
theorem n0179 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,58,59⟩ State.av068 27818036 := L050.paid State.av068
theorem n0178 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,58,59⟩ State.av067 26909256 := PieceTen.fee F068.valid n0179
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,59,60⟩ State.av069 27616652 := L051.paid State.av069
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,24064,24096,18960,18976,59,60⟩ State.av067 26909256 := PieceTen.fee F069.valid n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18960,18976,29,30⟩ State.av067 26909256 := PieceTen.cutT 2 (by decide) 59 n0178 n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18960,18976,29,30⟩ State.av061 26373094 := PieceTen.fee F067.valid n0177
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,16,24064,24096,18960,18976,14,15⟩ State.av061 26373094 := PieceTen.cutT 2 (by decide) 29 n0166 n0176
theorem n0161 : PieceTen.Good Runs10.All.table ⟨2560,16,12032,12048,9472,9488,14,15⟩ State.av061 26373094 := PieceTen.cutY 2 (by decide) 18960 n0162 n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,16,12032,12048,9472,9488,14,15⟩ State.av060 26114542 := PieceTen.fee F061.valid n0161
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,64,96256,96384,75904,75920,56,57⟩ State.av072 27943280 := L052.paid State.av072
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,64,96256,96384,75904,75920,57,58⟩ State.av072 27943280 := L053.paid State.av072
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,32,96256,96384,75904,75920,28,29⟩ State.av072 27943280 := PieceTen.cutT 2 (by decide) 57 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,32,96256,96384,75904,75920,28,29⟩ State.av071 27684728 := PieceTen.fee F072.valid n0187
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,32,96256,96384,75920,76032,28,29⟩ State.av071 27684728 := L054.paid State.av071
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9488,9504,28,29⟩ State.av071 27684728 := PieceTen.cutY 8 (by decide) 75920 n0186 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9488,9504,28,29⟩ State.av070 26650704 := PieceTen.fee F071.valid n0185
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,64,96256,96368,75904,76032,58,59⟩ State.av075 27740620 := L055.paid State.av075
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,64,96256,96368,75904,76032,58,59⟩ State.av074 27413992 := PieceTen.fee F075.valid n0196
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,128,96368,96384,75904,76032,116,117⟩ State.av076 27794004 := L056.paid State.av076
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,128,96368,96384,75904,76032,117,118⟩ State.av076 27794004 := L057.paid State.av076
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,64,96368,96384,75904,76032,58,59⟩ State.av076 27794004 := PieceTen.cutT 2 (by decide) 117 n0199 n0200
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,64,96368,96384,75904,76032,58,59⟩ State.av074 27413992 := PieceTen.fee F076.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,58,59⟩ State.av074 27413992 := PieceTen.cutX 8 (by decide) 96368 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,58,59⟩ State.av073 26706596 := PieceTen.fee F074.valid n0194
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,59,60⟩ State.av077 27794004 := L058.paid State.av077
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9488,9504,59,60⟩ State.av073 26706596 := PieceTen.fee F077.valid n0202
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9488,9504,29,30⟩ State.av073 26706596 := PieceTen.cutT 2 (by decide) 59 n0193 n0201
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12048,9488,9504,29,30⟩ State.av070 26650704 := PieceTen.fee F073.valid n0192
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,16,12032,12048,9488,9504,14,15⟩ State.av070 26650704 := PieceTen.cutT 2 (by decide) 29 n0184 n0191
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,16,12032,12048,9488,9504,14,15⟩ State.av060 26114542 := PieceTen.fee F070.valid n0183
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,4736,4752,14,15⟩ State.av060 26114542 := PieceTen.cutY 2 (by decide) 9488 n0160 n0182
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6024,4736,4752,14,15⟩ State.av059 25647998 := PieceTen.fee F060.valid n0159
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,16,48192,48224,37888,37920,14,15⟩ State.av080 26909256 := L059.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨20480,32,96384,96448,75840,75872,28,29⟩ State.av080 26909256 := L060.paid State.av080
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40960,64,192768,192832,151744,151808,56,57⟩ State.av082 27943280 := L061.paid State.av082
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40960,64,192768,192832,151744,151808,56,57⟩ State.av081 27616652 := PieceTen.fee F082.valid n0217
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40960,64,192832,192896,151744,151808,56,57⟩ State.av081 27616652 := L062.paid State.av081
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96448,75872,75904,56,57⟩ State.av081 27616652 := PieceTen.cutX 2 (by decide) 192832 n0216 n0218
theorem n0214 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96448,75872,75904,56,57⟩ State.av080 26909256 := PieceTen.fee F081.valid n0215
theorem n0222 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,75872,75904,228,229⟩ State.av084 27818036 := L063.paid State.av084
theorem n0221 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,75872,75904,228,229⟩ State.av083 27616652 := PieceTen.fee F084.valid n0222
theorem n0224 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,75872,75904,229,232⟩ State.av085 27996664 := L064.paid State.av085
theorem n0223 : PieceTen.Good Runs10.All.table ⟨20480,256,96384,96448,75872,75904,229,232⟩ State.av083 27616652 := PieceTen.fee F085.valid n0224
theorem n0220 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96448,75872,75904,57,58⟩ State.av083 27616652 := PieceTen.cutT 4 (by decide) 229 n0221 n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨20480,64,96384,96448,75872,75904,57,58⟩ State.av080 26909256 := PieceTen.fee F083.valid n0220
theorem n0213 : PieceTen.Good Runs10.All.table ⟨20480,32,96384,96448,75872,75904,28,29⟩ State.av080 26909256 := PieceTen.cutT 2 (by decide) 57 n0214 n0219
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37920,37952,28,29⟩ State.av080 26909256 := PieceTen.cutY 2 (by decide) 75872 n0212 n0213
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40960,32,192768,192832,151680,151744,29,30⟩ State.av086 27289268 := L065.paid State.av086
theorem n0231 : PieceTen.Good Runs10.All.table ⟨40960,64,192768,192832,151744,151808,58,59⟩ State.av087 27996664 := L066.paid State.av087
theorem n0230 : PieceTen.Good Runs10.All.table ⟨40960,64,192768,192832,151744,151808,58,59⟩ State.av086 27289268 := PieceTen.fee F087.valid n0231
theorem n0233 : PieceTen.Good Runs10.All.table ⟨40960,64,192768,192832,151744,151808,59,60⟩ State.av088 27996664 := L067.paid State.av088
theorem n0232 : PieceTen.Good Runs10.All.table ⟨40960,64,192768,192832,151744,151808,59,60⟩ State.av086 27289268 := PieceTen.fee F088.valid n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨40960,32,192768,192832,151744,151808,29,30⟩ State.av086 27289268 := PieceTen.cutT 2 (by decide) 59 n0230 n0232
theorem n0227 : PieceTen.Good Runs10.All.table ⟨20480,32,96384,96416,75840,75904,29,30⟩ State.av086 27289268 := PieceTen.cutY 2 (by decide) 151744 n0228 n0229
theorem n0234 : PieceTen.Good Runs10.All.table ⟨20480,32,96416,96448,75840,75904,29,30⟩ State.av086 27289268 := L068.paid State.av086
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37920,37952,29,30⟩ State.av086 27289268 := PieceTen.cutX 2 (by decide) 96416 n0227 n0234
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37920,37952,29,30⟩ State.av080 26909256 := PieceTen.fee F086.valid n0226
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,16,48192,48224,37920,37952,14,15⟩ State.av080 26909256 := PieceTen.cutT 2 (by decide) 29 n0211 n0225
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,16,24096,24112,18944,18976,14,15⟩ State.av080 26909256 := PieceTen.cutY 2 (by decide) 37920 n0209 n0210
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,16,24096,24112,18944,18976,14,15⟩ State.av079 26650704 := PieceTen.fee F080.valid n0208
theorem n0240 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,56,57⟩ State.av090 27560760 := L069.paid State.av090
theorem n0239 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,56,57⟩ State.av089 26853364 := PieceTen.fee F090.valid n0240
theorem n0242 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,57,58⟩ State.av091 27940772 := L070.paid State.av091
theorem n0241 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,57,58⟩ State.av089 26853364 := PieceTen.fee F091.valid n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37952,37984,28,29⟩ State.av089 26853364 := PieceTen.cutT 2 (by decide) 57 n0239 n0241
theorem n0246 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,58,59⟩ State.av093 27940772 := L071.paid State.av093
theorem n0245 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,58,59⟩ State.av092 27233376 := PieceTen.fee F093.valid n0246
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,59,60⟩ State.av094 27940772 := L072.paid State.av094
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,64,48192,48224,37952,37984,59,60⟩ State.av092 27233376 := PieceTen.fee F094.valid n0248
theorem n0244 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37952,37984,29,30⟩ State.av092 27233376 := PieceTen.cutT 2 (by decide) 59 n0245 n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37952,37984,29,30⟩ State.av089 26853364 := PieceTen.fee F092.valid n0244
theorem n0237 : PieceTen.Good Runs10.All.table ⟨10240,16,48192,48224,37952,37984,14,15⟩ State.av089 26853364 := PieceTen.cutT 2 (by decide) 29 n0238 n0243
theorem n0236 : PieceTen.Good Runs10.All.table ⟨10240,16,48192,48224,37952,37984,14,15⟩ State.av079 26650704 := PieceTen.fee F089.valid n0237
theorem n0251 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37984,38016,28,29⟩ State.av095 27358100 := L073.paid State.av095
theorem n0250 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37984,38016,28,29⟩ State.av079 26650704 := PieceTen.fee F095.valid n0251
theorem n0253 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37984,38016,29,30⟩ State.av096 27030716 := L074.paid State.av096
theorem n0252 : PieceTen.Good Runs10.All.table ⟨10240,32,48192,48224,37984,38016,29,30⟩ State.av079 26650704 := PieceTen.fee F096.valid n0253
theorem n0249 : PieceTen.Good Runs10.All.table ⟨10240,16,48192,48224,37984,38016,14,15⟩ State.av079 26650704 := PieceTen.cutT 2 (by decide) 29 n0250 n0252
theorem n0235 : PieceTen.Good Runs10.All.table ⟨5120,16,24096,24112,18976,19008,14,15⟩ State.av079 26650704 := PieceTen.cutY 2 (by decide) 37984 n0236 n0249
theorem n0206 : PieceTen.Good Runs10.All.table ⟨2560,16,12048,12056,9472,9504,14,15⟩ State.av079 26650704 := PieceTen.cutY 2 (by decide) 18976 n0207 n0235
theorem n0205 : PieceTen.Good Runs10.All.table ⟨2560,16,12048,12056,9472,9504,14,15⟩ State.av078 26184160 := PieceTen.fee F079.valid n0206
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,32,24112,24128,18944,18976,28,29⟩ State.av097 26386820 := L075.paid State.av097
theorem n0258 : PieceTen.Good Runs10.All.table ⟨5120,32,24112,24128,18944,18976,29,30⟩ State.av097 26386820 := L076.paid State.av097
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,16,24112,24128,18944,18976,14,15⟩ State.av097 26386820 := PieceTen.cutT 2 (by decide) 29 n0257 n0258
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,16,24112,24128,18944,18976,14,15⟩ State.av078 26184160 := PieceTen.fee F097.valid n0256
theorem n0261 : PieceTen.Good Runs10.All.table ⟨10240,16,48224,48240,37952,38016,14,15⟩ State.av098 26650704 := L077.paid State.av098
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,16,48224,48240,37952,38016,14,15⟩ State.av078 26184160 := PieceTen.fee F098.valid n0261
theorem n0262 : PieceTen.Good Runs10.All.table ⟨10240,16,48240,48256,37952,38016,14,15⟩ State.av078 26184160 := L078.paid State.av078
theorem n0259 : PieceTen.Good Runs10.All.table ⟨5120,16,24112,24128,18976,19008,14,15⟩ State.av078 26184160 := PieceTen.cutX 2 (by decide) 48240 n0260 n0262
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,16,12056,12064,9472,9504,14,15⟩ State.av078 26184160 := PieceTen.cutY 2 (by decide) 18976 n0255 n0259
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,16,6024,6032,4736,4752,14,15⟩ State.av078 26184160 := PieceTen.cutX 2 (by decide) 12056 n0205 n0254
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,16,6024,6032,4736,4752,14,15⟩ State.av059 25647998 := PieceTen.fee F078.valid n0204
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,14,15⟩ State.av059 25647998 := PieceTen.cutX 2 (by decide) 6024 n0158 n0203
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,14,15⟩ State.av058 23625824 := PieceTen.fee F059.valid n0157
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4752,4760,28,29⟩ State.av101 26650018 := L079.paid State.av101
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4752,4760,28,29⟩ State.av100 25942622 := PieceTen.fee F101.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4752,4760,29,30⟩ State.av102 26322634 := L080.paid State.av102
theorem n0269 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4752,4760,29,30⟩ State.av100 25942622 := PieceTen.fee F102.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4752,4760,14,15⟩ State.av100 25942622 := PieceTen.cutT 2 (by decide) 29 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4752,4760,14,15⟩ State.av099 24161986 := PieceTen.fee F100.valid n0266
theorem n0272 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4760,4768,28,29⟩ State.av099 24161986 := L081.paid State.av099
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4760,4768,29,30⟩ State.av099 24161986 := L082.paid State.av099
theorem n0271 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4760,4768,14,15⟩ State.av099 24161986 := PieceTen.cutT 2 (by decide) 29 n0272 n0273
theorem n0264 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,14,15⟩ State.av099 24161986 := PieceTen.cutY 2 (by decide) 4760 n0265 n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,14,15⟩ State.av058 23625824 := PieceTen.fee F099.valid n0264
theorem n0155 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,14,15⟩ State.av058 23625824 := PieceTen.cutY 2 (by decide) 2376 n0156 n0263
theorem n0154 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,14,15⟩ State.av057 21908174 := PieceTen.fee F058.valid n0155
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,12032,12048,9472,9488,60,61⟩ State.av106 26909256 := L083.paid State.av106
theorem n0283 : PieceTen.Good Runs10.All.table ⟨2560,64,12048,12064,9472,9488,60,61⟩ State.av106 26909256 := L084.paid State.av106
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4736,4744,60,61⟩ State.av106 26909256 := PieceTen.cutX 2 (by decide) 12048 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4736,4744,60,61⟩ State.av105 26290588 := PieceTen.fee F106.valid n0281
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4736,4744,61,64⟩ State.av107 27289268 := L085.paid State.av107
theorem n0284 : PieceTen.Good Runs10.All.table ⟨1280,64,6016,6032,4736,4744,61,64⟩ State.av105 26290588 := PieceTen.fee F107.valid n0285
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4736,4744,15,16⟩ State.av105 26290588 := PieceTen.cutT 4 (by decide) 61 n0280 n0284
theorem n0278 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4736,4744,15,16⟩ State.av104 25916878 := PieceTen.fee F105.valid n0279
theorem n0292 : PieceTen.Good Runs10.All.table ⟨5120,32,24064,24096,18976,18992,30,31⟩ State.av110 27289268 := L086.paid State.av110
theorem n0294 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,18976,18992,240,241⟩ State.av110 27289268 := L087.paid State.av110
theorem n0295 : PieceTen.Good Runs10.All.table ⟨5120,256,24096,24128,18976,18992,241,248⟩ State.av110 27289268 := L088.paid State.av110
theorem n0293 : PieceTen.Good Runs10.All.table ⟨5120,32,24096,24128,18976,18992,30,31⟩ State.av110 27289268 := PieceTen.cutT 8 (by decide) 241 n0294 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12064,9488,9496,30,31⟩ State.av110 27289268 := PieceTen.cutX 2 (by decide) 24096 n0292 n0293
theorem n0290 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12064,9488,9496,30,31⟩ State.av109 27086608 := PieceTen.fee F110.valid n0291
theorem n0296 : PieceTen.Good Runs10.All.table ⟨2560,32,12032,12064,9496,9504,30,31⟩ State.av109 27086608 := L089.paid State.av109
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4744,4752,30,31⟩ State.av109 27086608 := PieceTen.cutY 2 (by decide) 9496 n0290 n0296
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4744,4752,30,31⟩ State.av108 26915558 := PieceTen.fee F109.valid n0289
theorem n0297 : PieceTen.Good Runs10.All.table ⟨1280,32,6016,6032,4744,4752,31,32⟩ State.av108 26915558 := L090.paid State.av108
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4744,4752,15,16⟩ State.av108 26915558 := PieceTen.cutT 2 (by decide) 31 n0288 n0297
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,16,6016,6032,4744,4752,15,16⟩ State.av104 25916878 := PieceTen.fee F108.valid n0287
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,15,16⟩ State.av104 25916878 := PieceTen.cutY 2 (by decide) 4744 n0278 n0286
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2368,2376,15,16⟩ State.av103 24292990 := PieceTen.fee F104.valid n0277
theorem n0301 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,30,31⟩ State.av112 25572308 := L091.paid State.av112
theorem n0300 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,30,31⟩ State.av111 24911658 := PieceTen.fee F112.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,3008,3016,2376,2384,31,32⟩ State.av111 24911658 := L092.paid State.av111
theorem n0299 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,15,16⟩ State.av111 24911658 := PieceTen.cutT 2 (by decide) 31 n0300 n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨640,16,3008,3016,2376,2384,15,16⟩ State.av103 24292990 := PieceTen.fee F111.valid n0299
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,15,16⟩ State.av103 24292990 := PieceTen.cutY 2 (by decide) 2376 n0276 n0298
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,16,1504,1508,1184,1192,15,16⟩ State.av057 21908174 := PieceTen.fee F103.valid n0275
theorem n0153 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1508,1184,1192,7,8⟩ State.av057 21908174 := PieceTen.cutT 2 (by decide) 15 n0154 n0274
theorem n0152 : PieceTen.Good Runs10.All.table ⟨320,8,1504,1508,1184,1192,7,8⟩ State.av056 21486868 := PieceTen.fee F057.valid n0153
theorem n0309 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,2368,2376,28,29⟩ State.av115 25102204 := L093.paid State.av115
theorem n0310 : PieceTen.Good Runs10.All.table ⟨640,32,3016,3024,2368,2376,29,30⟩ State.av115 25102204 := L094.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2368,2376,14,15⟩ State.av115 25102204 := PieceTen.cutT 2 (by decide) 29 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2368,2376,14,15⟩ State.av114 23683376 := PieceTen.fee F115.valid n0308
theorem n0312 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2368,2376,15,16⟩ State.av116 25482216 := L095.paid State.av116
theorem n0311 : PieceTen.Good Runs10.All.table ⟨640,16,3016,3024,2368,2376,15,16⟩ State.av114 23683376 := PieceTen.fee F116.valid n0312
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,8,3016,3024,2368,2376,7,8⟩ State.av114 23683376 := PieceTen.cutT 2 (by decide) 15 n0307 n0311
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,8,3016,3024,2368,2376,7,8⟩ State.av113 22492902 := PieceTen.fee F114.valid n0306
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,8,3016,3024,2376,2384,7,8⟩ State.av117 24120692 := L096.paid State.av117
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,8,3016,3024,2376,2384,7,8⟩ State.av113 22492902 := PieceTen.fee F117.valid n0314
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,8,1508,1512,1184,1192,7,8⟩ State.av113 22492902 := PieceTen.cutY 2 (by decide) 2376 n0305 n0313
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,8,1508,1512,1184,1192,7,8⟩ State.av056 21486868 := PieceTen.fee F113.valid n0304
theorem n0151 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,592,596,7,8⟩ State.av056 21486868 := PieceTen.cutX 2 (by decide) 1508 n0152 n0303
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,592,596,7,8⟩ State.av055 19228000 := PieceTen.fee F056.valid n0151
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,596,600,28,29⟩ State.av119 22215744 := L097.paid State.av119
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,752,756,596,600,29,30⟩ State.av119 22215744 := L098.paid State.av119
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,596,600,14,15⟩ State.av119 22215744 := PieceTen.cutT 2 (by decide) 29 n0319 n0320
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,596,600,14,15⟩ State.av118 21861824 := PieceTen.fee F119.valid n0318
theorem n0321 : PieceTen.Good Runs10.All.table ⟨160,16,752,756,596,600,15,16⟩ State.av118 21861824 := L099.paid State.av118
theorem n0316 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,596,600,7,8⟩ State.av118 21861824 := PieceTen.cutT 2 (by decide) 15 n0317 n0321
theorem n0315 : PieceTen.Good Runs10.All.table ⟨160,8,752,756,596,600,7,8⟩ State.av055 19228000 := PieceTen.fee F118.valid n0316
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,296,300,7,8⟩ State.av055 19228000 := PieceTen.cutY 2 (by decide) 596 n0150 n0315
theorem n0148 : PieceTen.Good Runs10.All.table ⟨80,8,376,378,296,300,7,8⟩ State.av054 17002236 := PieceTen.fee F055.valid n0149
theorem n0326 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1184,1188,14,15⟩ State.av121 20692412 := L100.paid State.av121
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,16,1512,1520,1184,1188,15,16⟩ State.av121 20692412 := L101.paid State.av121
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,8,1512,1520,1184,1188,7,8⟩ State.av121 20692412 := PieceTen.cutT 2 (by decide) 15 n0326 n0327
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,8,1512,1520,1184,1188,7,8⟩ State.av120 19636060 := PieceTen.fee F121.valid n0325
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,8,1512,1520,1188,1200,7,8⟩ State.av120 19636060 := L102.paid State.av120
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,296,300,7,8⟩ State.av120 19636060 := PieceTen.cutY 4 (by decide) 1188 n0324 n0328
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,8,378,380,296,300,7,8⟩ State.av054 17002236 := PieceTen.fee F120.valid n0323
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,148,150,7,8⟩ State.av054 17002236 := PieceTen.cutX 2 (by decide) 378 n0148 n0322
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,148,150,7,8⟩ State.av009 14027136 := PieceTen.fee F054.valid n0147
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,148,150,3,4⟩ State.av009 14027136 := PieceTen.cutT 2 (by decide) 7 n0027 n0146
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,148,150,3,4⟩ State.av008 13448460 := PieceTen.fee F009.valid n0026
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,150,152,6,7⟩ State.av122 15145420 := L103.paid State.av122
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,8,188,190,150,152,7,8⟩ State.av122 15145420 := L104.paid State.av122
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,150,152,3,4⟩ State.av122 15145420 := PieceTen.cutT 2 (by decide) 7 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨40,4,188,190,150,152,3,4⟩ State.av008 13448460 := PieceTen.fee F122.valid n0330
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,74,76,3,4⟩ State.av008 13448460 := PieceTen.cutY 2 (by decide) 150 n0025 n0329
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,4,94,95,74,76,3,4⟩ State.av007 13035738 := PieceTen.fee F008.valid n0024
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,148,150,6,7⟩ State.av124 16381322 := L105.paid State.av124
theorem n0336 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,148,150,6,7⟩ State.av123 14446918 := PieceTen.fee F124.valid n0337
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,148,150,7,8⟩ State.av125 15694696 := L106.paid State.av125
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,8,190,192,148,150,7,8⟩ State.av123 14446918 := PieceTen.fee F125.valid n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,148,150,3,4⟩ State.av123 14446918 := PieceTen.cutT 2 (by decide) 7 n0336 n0338
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,4,190,192,150,152,3,4⟩ State.av123 14446918 := L107.paid State.av123
theorem n0334 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,74,76,3,4⟩ State.av123 14446918 := PieceTen.cutY 2 (by decide) 150 n0335 n0340
theorem n0333 : PieceTen.Good Runs10.All.table ⟨20,4,95,96,74,76,3,4⟩ State.av007 13035738 := PieceTen.fee F123.valid n0334
theorem n0022 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,37,38,3,4⟩ State.av007 13035738 := PieceTen.cutX 2 (by decide) 95 n0023 n0333
theorem n0021 : PieceTen.Good Runs10.All.table ⟨10,4,47,48,37,38,3,4⟩ State.av000 9314760 := PieceTen.fee F007.valid n0022
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,37,38,1,2⟩ State.av000 9314760 := PieceTen.cutT 2 (by decide) 3 n0002 n0021
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,47,48,37,38,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨47,37,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,47,48,37,38,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_47_37_4
