import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_40_44_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,31,4,0,31,1,3,0,74,23,38,6,4,22,25,41,0,63,3,3,0,22,28,12,19,31,21,0,13,28,2,14,9,1,18,30,25,4,12,45,10,12,58,1,5,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,0,6,3,3,7,7,7,7,0,6,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,3,3,3,3,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,0,0,0,1,2,0,1,0,3,0,2,1,0,0,0,1,1,2,0,2,0,0,0,3,0,2,1,2,2,1,0,1,0,1,3,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [1,3,2,2,7,11,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,3,0,1,0,0,3,4,1,2,1,1,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15,12]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [0,12,13]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [7,0,8,0,3]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [17]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,0,8,1,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [10,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [0,7,1,0,3,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [4,9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [5,4,1]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,2]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [3,2,4]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [5,1]
noncomputable def av016 := keep p016 av007
def p017 : List ℕ := [8,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,1,8,2]
noncomputable def av018 := keep p018 av005
def p019 : List ℕ := [0,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [6,11]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [0,1,5,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,6,1,3,5,2]
noncomputable def av023 := keep p023 av004
def p024 : List ℕ := [21]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [6,11]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [19]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [0,1,5,4]
noncomputable def av030 := keep p030 av027
def p031 : List ℕ := [0,18]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [12]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [17]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [7,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [10,1,0,11,2,1]
noncomputable def av035 := keep p035 av001
def p036 : List ℕ := [8,11,7]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [11]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [1,27]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [7,8,9]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,7,3,9]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [3,7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [19]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,10,4]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [6]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [0,9]
noncomputable def av049 := keep p049 av042
def p050 : List ℕ := [24]
noncomputable def av050 := keep p050 av040
def p051 : List ℕ := [4,17]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0,6,3,1,8]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [12]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [0,1,10]
noncomputable def av055 := keep p055 av052
def p056 : List ℕ := [6]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [10]
noncomputable def av057 := keep p057 av055
def p058 : List ℕ := [6]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [0,3,1]
noncomputable def av060 := keep p060 av055
def p061 : List ℕ := [4]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [2]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [11]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [11]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [2]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [5]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,5]
noncomputable def av069 := keep p069 av060
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [7,3]
noncomputable def av072 := keep p072 av060
def p073 : List ℕ := [7,5]
noncomputable def av073 := keep p073 av051
def p074 : List ℕ := [10]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [1,12]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,1,5,5]
noncomputable def av076 := keep p076 av073
def p077 : List ℕ := [0,6]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,3,8]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [2,8]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [4,9,7]
noncomputable def av080 := keep p080 av050
def p081 : List ℕ := [11,3]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [0,6]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [17]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,16]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [11]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [1,14]
noncomputable def av087 := keep p087 av080
def p088 : List ℕ := [6,3]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [0,1,7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [6]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0,1]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [10]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [6,1]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [11]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [0,3,1,1]
noncomputable def av095 := keep p095 av091
def p096 : List ℕ := [12]
noncomputable def av096 := keep p096 av087
def p097 : List ℕ := [4,17]
noncomputable def av097 := keep p097 av050
def p098 : List ℕ := [16,2]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [1,1,13]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [14,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [8,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [14]
noncomputable def av103 := keep p103 av100
def p104 : List ℕ := [27]
noncomputable def av104 := keep p104 av039
def p105 : List ℕ := [16]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [23,1]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [16]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [0,6,1,12,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [7,14,1]
noncomputable def av109 := keep p109 av107
def p110 : List ℕ := [8]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [16]
noncomputable def av111 := keep p111 av104
def p112 : List ℕ := [21]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [16,4]
noncomputable def av113 := keep p113 av111
def p114 : List ℕ := [1,2,6,1,0,11,2,1]
noncomputable def av114 := keep p114 av000
def p115 : List ℕ := [4,2]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0,6,14,1,0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [14,11]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [0,6,13,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [20]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [9]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [0,7,6]
noncomputable def av121 := keep p121 av119
def p122 : List ℕ := [20]
noncomputable def av122 := keep p122 av118
def p123 : List ℕ := [0,6,13]
noncomputable def av123 := keep p123 av117
def p124 : List ℕ := [0,20]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [27]
noncomputable def av125 := keep p125 av114
def p126 : List ℕ := [19]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [25]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [16,10]
noncomputable def av128 := keep p128 av125
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av128
def p130 : List ℕ := [3,20]
noncomputable def av130 := keep p130 av129
end State
namespace L000
def region : Geom := ⟨40,32,160,162,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,13193871622661),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,46137344),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,17180917760),(1,1090921693184),(1,545473429504),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670862 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,160,162,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,14811136),(1,4397778600453),(1,268042240),(1,8586788864),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,12582912),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,272738811904),(1,587202624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670862 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,320,322,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,14811136),(1,4397778600453),(1,268042240),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,12582912),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670862 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,16,322,324,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,16777216),(1,12582912),(1,4397778600453),(1,268042240),(1,17168334848),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,12582912),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,34393292800),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22670862 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,640,644,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268304384),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17177772032),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,120259084288),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,547616718848),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801788 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,640,644,712,716,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268042240),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,128883621888),(1,1090921693184),(1,545473429504),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21801788 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2560,2568,2864,2872,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23684404 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2560,2568,2864,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,134086656),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66060288),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22799782 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,5120,5136,5744,5752,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,549487903237),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,94528077824),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122388 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,5120,5136,5744,5752,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,824365810181),(1,134086656),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,33554496)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122388 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,32,5120,5136,5752,5760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17170432000),(1,66584576),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,128887816192),(1,1090921693184),(1,1095766114304),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24352158 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,32,2560,2568,2872,2880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,134086656),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,2602788978688),(1,1090921693184),(1,546006106112),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23607426 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,16,2568,2576,2864,2872,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,25769803776),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20962104 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,2568,2576,2872,2880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,77342965760),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770118 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2568,2576,2872,2880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055)]
noncomputable def ver := R19Ten.Physical.table [(68,85933948928),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21770118 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,644,648,712,716,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,2198755344901),(1,268042240),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770290 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1288,1296,1432,1436,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,268042240),(1,17159946240),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770290 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,32,2576,2584,2872,2880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,824365810181),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,1095225049088),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22018068 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,2584,2592,2872,2880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,953482739712),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23020386 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1288,1296,1432,1436,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,807487406144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772608 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,64,1288,1296,1436,1440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23828400 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,64,1288,1296,1436,1440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,1632121126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23828400 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,640,644,712,716,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,4194304),(1,1099243717125),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,15728640),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20770290 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1280,1284,1432,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,824365810181),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17178820608),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21399400 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,16,1284,1288,1432,1440,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,403765723136),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21399400 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,644,648,712,716,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,33554432),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513366 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,644,648,712,716,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,17179869184),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513366 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,32,1288,1292,1432,1440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,532609499200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22401718 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,2584,2592,2864,2872,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22127014 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨640,64,2584,2592,2872,2880,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23828400 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨640,64,2584,2592,2872,2880,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23828400 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1288,1292,1432,1440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,8589934592),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,532609499200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22871232 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,32,2584,2592,2864,2872,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22662008 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2584,2592,2872,2880,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23470022 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,64,2584,2592,2872,2880,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23470022 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨40,32,162,164,176,178,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,14811136),(1,17591918133765),(1,268042240),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,62914560),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,547616718848),(1,258285240384)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19386838 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨40,32,162,164,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,8602551583237),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,58720256),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,781684047872),(1,545469235200),(1,1096047304704),(1,273829330944),(1,532676608),(1,140465832198661),(1,264372224),(1,34292629504),(1,2198838707200),(1,1098454663360),(1,547616718848),(1,258285240384),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20094234 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,16,324,326,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,13193871622661),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,62914560),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18304882 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,16,326,328,352,356,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,8538127073797),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,62914560),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,545469235200),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2196691223552),(1,1098454663360),(1,547616718848),(1,2181893718080),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18304882 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,32,324,326,356,360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21014240 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,648,652,712,716,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,4397778600453),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,781684047872),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513366 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,64,2592,2600,2864,2872,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772608 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2592,2600,2864,2872,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21772608 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2592,2600,2872,2880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23020386 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨2560,64,10368,10384,11488,11504,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24088690 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨2560,64,10368,10384,11504,11520,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24361652 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,5192,5200,5744,5760,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,678604832768),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23750190 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2600,2608,2864,2872,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21513366 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,32,2600,2608,2872,2880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,1077768880645),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22524196 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,32,648,652,712,716,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4256044679685),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20115254 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,32,648,652,712,716,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4225979908613),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20115254 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,32,5184,5200,5728,5736,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,2198755344901),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387304 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,5184,5200,5736,5744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,957509796357),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23016414 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,32,10368,10384,11488,11504,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24088690 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,64,10384,10400,11488,11504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24443096 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,10384,10400,11488,11504,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,961804763653),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24443096 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,10384,10400,11488,11504,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,957509796357),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24443096 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,10368,10384,11504,11520,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24785942 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,10368,10384,11504,11520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24937532 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,256,10384,10400,11504,11520,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,678604832768),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24512980 := PieceTen.leaf _ _ _ _ 1000000000 953948026 299971937 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨2560,256,10384,10400,11504,11520,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762008 := PieceTen.leaf _ _ _ _ 1000000000 952876883 303357289 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨10240,128,41536,41568,46016,46048,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762008 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,128,41536,41568,46048,46080,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186560 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,20784,20800,23008,23040,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,678604832768),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25143728 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,64,41536,41568,46016,46048,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24762008 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,64,41536,41568,46048,46080,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186560 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,128,41568,41600,46016,46048,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,957509796357),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25498134 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,128,41568,41600,46048,46080,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,940329927173),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,781684047872),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25568280 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,128,20784,20800,23008,23040,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25116414 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨1280,32,5184,5200,5728,5736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,2198755344901),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21516272 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,64,5184,5200,5736,5744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,957509796357),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22614896 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,64,5184,5200,5736,5744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,940329927173),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22614896 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨1280,64,5184,5200,5744,5752,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,940329927173),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23829448 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,128,5184,5200,5752,5760,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,1043409142277),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25186560 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨1280,128,5184,5200,5752,5760,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,910265156101),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24502766 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨640,64,2592,2600,2872,2880,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,905970188805),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23224580 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,32,10400,10416,11456,11472,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,3143648150021),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22387304 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,64,10400,10416,11472,11488,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1094948749829),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23016414 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,64,20800,20816,22944,22976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,940329927173),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23226686 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨5120,64,20816,20832,22944,22976,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,974689665541),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22757172 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,32,5208,5216,5728,5744,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,674478686208)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21737576 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨2560,64,10400,10416,11488,11504,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23872668 := PieceTen.leaf _ _ _ _ 1000000000 952337721 305045676 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨2560,128,10400,10416,11504,11520,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(80,957509796357),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1097926352896),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24211168 := PieceTen.leaf _ _ _ _ 1000000000 953413656 301666039 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,128,10400,10416,11504,11520,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24211168 := PieceTen.leaf _ _ _ _ 1000000000 951252285 308413827 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨2560,128,10400,10416,11488,11504,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(80,854430581253),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24565574 := PieceTen.leaf _ _ _ _ 1000000000 949053370 315115376 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,128,10400,10416,11488,11504,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24319526 := PieceTen.leaf _ _ _ _ 1000000000 946817823 321770119 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨2560,64,10400,10416,11504,11520,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,678604832768),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24635458 := PieceTen.leaf _ _ _ _ 1000000000 947940118 318448633 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨1280,32,5208,5216,5744,5760,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,34360787202)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22516030 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,32,5200,5216,5728,5736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4157260431877),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21797194 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,5200,5216,5736,5744,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,38654705664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426304 := PieceTen.leaf _ _ _ _ 1000000000 943397825 331663297 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,64,5200,5216,5736,5744,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22426304 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5200,5208,5744,5760,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24200470 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨1280,128,5208,5216,5744,5760,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23514486 := PieceTen.leaf _ _ _ _ 1000000000 944546561 328377515 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,128,2600,2608,2872,2880,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23040314 := PieceTen.leaf _ _ _ _ 1000000000 942240505 334937054 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,2600,2608,2872,2880,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22685908 := PieceTen.leaf _ _ _ _ 1000000000 938718193 344685586 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨320,16,1304,1312,1424,1436,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,1936762339845),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20389940 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,32,2608,2616,2872,2880,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,841545679365),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,34359738626)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308766 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,64,5232,5240,5744,5760,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,549755813888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308766 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,64,5232,5240,5744,5760,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,34603008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308766 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨1280,32,5240,5248,5744,5760,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549445435584),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,267386880),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,17179869184),(1,536879300608),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,1097372532736),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21308766 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2608,2616,2872,2880,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,38654705664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21051382 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,64,2608,2616,2872,2880,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21051382 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨640,32,2616,2624,2872,2880,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397678461186),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20918280 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨320,16,1304,1312,1424,1436,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,1936762339845),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139642273794071),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19782156 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,1304,1312,1436,1440,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139644421277719),(1,50331648)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20163876 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,1304,1312,1436,1440,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307984 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,16,320,322,352,356,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,20971520),(1,14811136),(1,4397778600453),(1,268304384),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1099268530176),(1,273833525248),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484084 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,32,322,324,352,356,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,536870912),(1,12582912),(1,4397778600453),(1,268042240),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,12582912),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,103084457984),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484084 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨80,32,322,324,352,356,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,12582912),(1,4397778600453),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,46137344),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,1906999033920),(1,1048834)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484084 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨40,32,160,162,176,178,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,12582912),(1,4397778600453),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1095778869248),(1,273900634112),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256),(1,8589934592)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484084 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨40,32,160,162,176,178,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,629145600),(1,12582912),(1,4260339646981),(1,133824512),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1096047304704),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2188101288960),(1,548698849472),(1,547616718848),(1,257731592256),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20484084 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨80,16,320,322,356,360,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,16384000),(1,17178820608),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,547625107584),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21098812 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,1288,1296,1424,1436,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,51539607552),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706586 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,64,1288,1296,1436,1440,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,1099243717125),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,549755813888),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098437886144),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22796226 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,64,1288,1296,1436,1440,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(80,841545679365),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,326422757376),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22796226 := PieceTen.leaf _ _ _ _ 1000000000 928976373 370139023 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨80,32,322,324,356,360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,4194304),(1,12582912),(1,3178007888389),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,3152544792576),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,2)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21359102 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨80,32,320,322,356,360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,16384000),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,51683491055639),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20438162 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,32,320,322,356,360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(76,20971520),(1,12582912),(1,1099243717125),(1,33161216),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,16499118966807),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846784),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20438162 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨80,16,322,324,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,837250712069),(1,49938432),(1,17151557632),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,12582912),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,546534588544),(1,547616718848),(1,257731592256),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21327562 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨40,32,162,164,176,178,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,13073612538373),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,62914560),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1097926352896),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2196691223552),(1,548698849472),(1,547616718848),(1,1082365313088),(1,8590983168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19448022 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨40,32,162,164,176,178,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,4157260431877),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17152606208),(1,12582912),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,270591328256),(1,1096047304704),(1,273829330944),(1,532676608),(1,140466369069573),(1,264372224),(1,34292629504),(1,2198838707200),(1,548698849472),(1,547616718848),(1,257731592256),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18787372 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨40,16,162,164,176,178,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,12931878617605),(1,268042240),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,17152606208),(1,12582912),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(68,1675041439744),(1,541165879296),(1,270591328256),(1,820900962304),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,2190248772608),(1,548698849472),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18432966 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,16,648,652,712,716,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4221684941317),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,25769803776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307984 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨320,64,1296,1300,1432,1440,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(78,8388608),(1,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029800 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨320,64,1300,1304,1432,1440,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(80,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1056561954816),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21029800 := PieceTen.leaf _ _ _ _ 1000000000 933908589 357511882 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨160,64,648,652,716,720,25,28⟩
noncomputable def hor := R19Ten.Physical.table [(78,4194304),(1,837250712069),(1,117047296),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69275677100055),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1095233437824),(1,547616718848),(1,2181876940864),(1,68720525312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19937094 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,16,1304,1312,1424,1436,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,3036273967621),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139642273794071)]
noncomputable def ver := R19Ten.Physical.table [(70,816043786240),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,683068621058)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307984 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨320,16,1304,1312,1436,1440,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,837250712069),(1,133824512),(1,17151557632),(1,274827576320),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,17169383424),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,644245094400),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307984 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨80,16,324,326,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135785595397),(1,133300224),(1,17151557632),(1,549705483264),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,17169383424),(1,66060288),(1,69273529616407),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,1090921693184),(1,545469235200),(1,1095778869248),(1,273829330944),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,2188101288960),(1,548698849472),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307984 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨80,16,326,328,356,360,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,4135785595397),(1,133300224),(1,17151557632),(1,1099461297152),(1,549713871040),(1,549751619584),(1,2197932736576),(1,4397946896642),(1,34349252608),(1,66060288),(1,139644421277719),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(70,919123001344),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,2188101288960),(1,1098454663360),(1,547616718848),(1,2181876940864),(1,129017839874)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19307984 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L129
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,40,41,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14904196 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14904196 15522864 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15522864 18012778 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18012778 22670862 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 18012778 18887796 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18887796 19751906 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,712,716,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19751906 21801788 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,716,720,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 19751906 20381016 = true) ∧ (PieceTen.feeOK ⟨320,16,1280,1284,1432,1440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20381016 20779080 = true) ∧ (PieceTen.feeOK ⟨640,16,2560,2568,2864,2872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20779080 22799782 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2864,2872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22799782 23684404 = true) ∧ (PieceTen.feeOK ⟨640,16,2560,2568,2872,2880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 20779080 22533374 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2872,2880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22533374 23308938 = true) ∧ (PieceTen.feeOK ⟨1280,32,5120,5136,5744,5752,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 23308938 24122388 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,40,41,44,45,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 14904196 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,40,41,44,45,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 14904196 15522864 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,80,81,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 15522864 18012778 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,160,162,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 18012778 22670862 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,160,162,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av002 18012778 18887796 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,160,162,178,180,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 18887796 19751906 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,640,644,712,716,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 19751906 21801788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,640,644,716,720,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av005 19751906 20381016 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1280,1284,1432,1440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 20381016 20779080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,2560,2568,2864,2872,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 20779080 22799782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2864,2872,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 22799782 23684404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,16,2560,2568,2872,2880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 20779080 22533374 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2872,2880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 22533374 23308938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5136,5744,5752,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 23308938 24122388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5120,5136,5752,5760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 23308938 24352158 = true) ∧ (PieceTen.feeOK ⟨640,32,2560,2568,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av011 22533374 23607426 = true) ∧ (PieceTen.feeOK ⟨320,16,1284,1288,1432,1440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av007 20381016 20962104 = true) ∧ (PieceTen.feeOK ⟨640,16,2568,2576,2872,2880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 20962104 21770118 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av005 19751906 20770290 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1436,1440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 20770290 22018068 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2872,2880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 22018068 23020386 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,716,720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 20770290 21772608 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1436,1440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 21772608 23828400 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,178,180,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av004 18887796 20511048 = true) ∧ (PieceTen.feeOK ⟨80,16,320,322,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 20511048 20770290 = true) ∧ (PieceTen.feeOK ⟨160,16,640,644,716,720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 20770290 21399400 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av023 20511048 21513366 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,716,720,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 21513366 21772608 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1292,1432,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 21772608 22401718 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2864,2872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av027 21772608 22127014 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,32,5120,5136,5752,5760,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av012 23308938 24352158 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2560,2568,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p015 State.av011 22533374 23607426 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,16,1284,1288,1432,1440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av007 20381016 20962104 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,16,2568,2576,2872,2880,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 20962104 21770118 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,16,322,324,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av005 19751906 20770290 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1436,1440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 20770290 22018068 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2872,2880,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p020 State.av019 22018068 23020386 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,644,648,716,720,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p021 State.av018 20770290 21772608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1436,1440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p022 State.av021 21772608 23828400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,160,162,178,180,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p023 State.av004 18887796 20511048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,320,322,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p024 State.av023 20511048 20770290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,640,644,716,720,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p025 State.av024 20770290 21399400 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,322,324,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p026 State.av023 20511048 21513366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,644,648,716,720,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p027 State.av026 21513366 21772608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,32,1288,1292,1432,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p028 State.av027 21772608 22401718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2864,2872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p029 State.av027 21772608 22127014 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2584,2592,2872,2880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av027 21772608 23828400 = true) ∧ (PieceTen.feeOK ⟨160,32,644,648,716,720,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av026 21513366 22401718 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1292,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 22401718 22871232 = true) ∧ (PieceTen.feeOK ⟨320,32,1292,1296,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av031 22401718 22662008 = true) ∧ (PieceTen.feeOK ⟨640,32,2584,2592,2872,2880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 22662008 23470022 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av001 15522864 17543566 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 17543566 18304882 = true) ∧ (PieceTen.feeOK ⟨40,16,162,164,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 18304882 19386838 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 19386838 20094234 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av035 17543566 18577822 = true) ∧ (PieceTen.feeOK ⟨80,8,324,326,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 18577822 19854964 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 19854964 21014240 = true) ∧ (PieceTen.feeOK ⟨80,32,324,326,356,360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 21014240 21513366 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1432,1440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 21513366 21772608 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 21772608 22401718 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,2872,2880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 22401718 23020386 = true) := by decide +kernel
end G002
namespace F030
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2872,2880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p030 State.av027 21772608 23828400 = true := And.left (G002.all)
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,644,648,716,720,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p031 State.av026 21513366 22401718 = true := And.left (And.right (G002.all))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1288,1292,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p032 State.av031 22401718 22871232 = true := And.left (And.right (And.right (G002.all)))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1292,1296,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p033 State.av031 22401718 22662008 = true := And.left (And.right (And.right (And.right (G002.all))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2584,2592,2872,2880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p034 State.av033 22662008 23470022 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,8,81,82,88,90,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av001 15522864 17543566 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,162,164,176,178,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 17543566 18304882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,16,162,164,176,178,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av036 18304882 19386838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,162,164,176,178,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p038 State.av037 19386838 20094234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,8,162,164,178,180,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p039 State.av035 17543566 18577822 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,8,324,326,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 18577822 19854964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨80,16,324,326,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 19854964 21014240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,32,324,326,356,360,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p042 State.av041 21014240 21513366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1432,1440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p043 State.av042 21513366 21772608 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p044 State.av043 21772608 22401718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,2872,2880,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p045 State.av044 22401718 23020386 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2592,2600,2872,2880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av044 22401718 23750190 = true) ∧ (PieceTen.feeOK ⟨1280,64,5184,5192,5744,5760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 23750190 24088690 = true) ∧ (PieceTen.feeOK ⟨2560,64,10368,10384,11504,11520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 24088690 24361652 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av042 21513366 22524196 = true) ∧ (PieceTen.feeOK ⟨80,16,324,326,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av040 19854964 20115254 = true) ∧ (PieceTen.feeOK ⟨320,16,1296,1300,1432,1440,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 20115254 20968616 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1432,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 20968616 22032898 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2864,2872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 22032898 22387304 = true) ∧ (PieceTen.feeOK ⟨1280,32,5184,5200,5736,5744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 22387304 23016414 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2872,2880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av052 22032898 23750190 = true) ∧ (PieceTen.feeOK ⟨2560,32,10368,10384,11488,11504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 23750190 24088690 = true) ∧ (PieceTen.feeOK ⟨2560,32,10384,10400,11488,11504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av055 23750190 24104596 = true) ∧ (PieceTen.feeOK ⟨2560,64,10384,10400,11488,11504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 24104596 24443096 = true) ∧ (PieceTen.feeOK ⟨2560,64,10384,10400,11488,11504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av057 24104596 24443096 = true) ∧ (PieceTen.feeOK ⟨1280,32,5184,5200,5752,5760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av055 23750190 24512980 = true) ∧ (PieceTen.feeOK ⟨2560,64,10368,10384,11504,11520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 24512980 24785942 = true) := by decide +kernel
end G003
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,2872,2880,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p046 State.av044 22401718 23750190 = true := And.left (G003.all)
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5192,5744,5760,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p047 State.av046 23750190 24088690 = true := And.left (And.right (G003.all))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,10368,10384,11504,11520,19,20⟩ (477239989/500000000) (958646867/1000000000) (479323433/500000000) State.p048 State.av047 24088690 24361652 = true := And.left (And.right (And.right (G003.all)))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p049 State.av042 21513366 22524196 = true := And.left (And.right (And.right (And.right (G003.all))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,324,326,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p050 State.av040 19854964 20115254 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨320,16,1296,1300,1432,1440,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p051 State.av050 20115254 20968616 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1432,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p052 State.av051 20968616 22032898 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2864,2872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p053 State.av052 22032898 22387304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,5736,5744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p054 State.av053 22387304 23016414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2872,2880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p055 State.av052 22032898 23750190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,32,10368,10384,11488,11504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p056 State.av055 23750190 24088690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨2560,32,10384,10400,11488,11504,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p057 State.av055 23750190 24104596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨2560,64,10384,10400,11488,11504,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p058 State.av057 24104596 24443096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,10384,10400,11488,11504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p059 State.av057 24104596 24443096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,5752,5760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p060 State.av055 23750190 24512980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,64,10368,10384,11504,11520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p061 State.av060 24512980 24785942 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,10368,10384,11504,11520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av060 24512980 24937532 = true) ∧ (PieceTen.feeOK ⟨2560,256,10384,10400,11504,11520,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p063 State.av060 24512980 24762008 = true) ∧ (PieceTen.feeOK ⟨2560,128,10384,10400,11504,11520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av060 24512980 24762008 = true) ∧ (PieceTen.feeOK ⟨10240,128,41536,41568,46048,46080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p065 State.av064 24762008 25186560 = true) ∧ (PieceTen.feeOK ⟨5120,128,20784,20800,23008,23040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p066 State.av064 24762008 25143728 = true) ∧ (PieceTen.feeOK ⟨5120,64,20768,20784,23008,23040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p067 State.av060 24512980 24762008 = true) ∧ (PieceTen.feeOK ⟨10240,64,41536,41568,46048,46080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 24762008 25186560 = true) ∧ (PieceTen.feeOK ⟨5120,128,20784,20800,23008,23040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p069 State.av060 24512980 25143728 = true) ∧ (PieceTen.feeOK ⟨10240,128,41568,41600,46016,46048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 25143728 25498134 = true) ∧ (PieceTen.feeOK ⟨10240,128,41568,41600,46048,46080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av069 25143728 25568280 = true) ∧ (PieceTen.feeOK ⟨5120,128,20784,20800,23008,23040,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av060 24512980 25116414 = true) ∧ (PieceTen.feeOK ⟨320,32,1296,1300,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av051 20968616 21168788 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2864,2872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 21168788 21516272 = true) ∧ (PieceTen.feeOK ⟨1280,32,5184,5200,5736,5744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 21516272 22614896 = true) ∧ (PieceTen.feeOK ⟨640,32,2592,2600,2872,2880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av073 21168788 23224580 = true) ∧ (PieceTen.feeOK ⟨640,64,2592,2600,2872,2880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 23224580 23829448 = true) := by decide +kernel
end G004
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,10368,10384,11504,11520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p062 State.av060 24512980 24937532 = true := And.left (G004.all)
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,256,10384,10400,11504,11520,81,82⟩ (952337721/1000000000) (953413657/1000000000) (119176707/125000000) State.p063 State.av060 24512980 24762008 = true := And.left (And.right (G004.all))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,10384,10400,11504,11520,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p064 State.av060 24512980 24762008 = true := And.left (And.right (And.right (G004.all)))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,41536,41568,46048,46080,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p065 State.av064 24762008 25186560 = true := And.left (And.right (And.right (And.right (G004.all))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,20784,20800,23008,23040,41,42⟩ (118769683/125000000) (476168861/500000000) (952337721/1000000000) State.p066 State.av064 24762008 25143728 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,20768,20784,23008,23040,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p067 State.av060 24512980 24762008 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,64,41536,41568,46048,46080,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p068 State.av067 24762008 25186560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨5120,128,20784,20800,23008,23040,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p069 State.av060 24512980 25143728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,128,41568,41600,46016,46048,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p070 State.av069 25143728 25498134 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,128,41568,41600,46048,46080,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p071 State.av069 25143728 25568280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨5120,128,20784,20800,23008,23040,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p072 State.av060 24512980 25116414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1296,1300,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p073 State.av051 20968616 21168788 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2864,2872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p074 State.av073 21168788 21516272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,32,5184,5200,5736,5744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p075 State.av074 21516272 22614896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,32,2592,2600,2872,2880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p076 State.av073 21168788 23224580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,64,2592,2600,2872,2880,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p077 State.av076 23224580 23829448 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5184,5200,5752,5760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 23829448 24502766 = true) ∧ (PieceTen.feeOK ⟨1280,128,5184,5200,5752,5760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 24502766 25186560 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,1432,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av050 20115254 21035686 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2864,2872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 21035686 21737576 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5208,5728,5744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 21737576 22128062 = true) ∧ (PieceTen.feeOK ⟨2560,32,10400,10416,11456,11472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 22128062 22387304 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10416,11472,11488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av082 22128062 23016414 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10416,11472,11488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av082 22128062 22757172 = true) ∧ (PieceTen.feeOK ⟨5120,64,20800,20816,22944,22976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 22757172 23226686 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2872,2880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av080 21035686 22134310 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5208,5744,5760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 22134310 22614896 = true) ∧ (PieceTen.feeOK ⟨1280,64,5200,5208,5744,5760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 22614896 23872668 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10416,11504,11520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 23872668 24211168 = true) ∧ (PieceTen.feeOK ⟨1280,64,5200,5208,5744,5760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av088 22614896 23490948 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10416,11488,11504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 23490948 23845354 = true) ∧ (PieceTen.feeOK ⟨2560,128,10400,10416,11488,11504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 23845354 24565574 = true) := by decide +kernel
end G005
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,5184,5200,5752,5760,22,23⟩ (235268679/250000000) (4728433/5000000) (945686599/1000000000) State.p078 State.av077 23829448 24502766 = true := And.left (G005.all)
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,128,5184,5200,5752,5760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p079 State.av078 24502766 25186560 = true := And.left (And.right (G005.all))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,1432,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p080 State.av050 20115254 21035686 = true := And.left (And.right (And.right (G005.all)))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2864,2872,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av080 21035686 21737576 = true := And.left (And.right (And.right (And.right (G005.all))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5208,5728,5744,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 21737576 22128062 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨2560,32,10400,10416,11456,11472,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 22128062 22387304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10416,11472,11488,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av082 22128062 23016414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10416,11472,11488,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p085 State.av082 22128062 22757172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,64,20800,20816,22944,22976,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p086 State.av085 22757172 23226686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2872,2880,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p087 State.av080 21035686 22134310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5208,5744,5760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p088 State.av087 22134310 22614896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,64,5200,5208,5744,5760,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p089 State.av088 22614896 23872668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10416,11504,11520,20,21⟩ (118769683/125000000) (954479979/1000000000) (477239989/500000000) State.p090 State.av089 23872668 24211168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,5200,5208,5744,5760,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p091 State.av088 22614896 23490948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10416,11488,11504,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p092 State.av091 23490948 23845354 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨2560,128,10400,10416,11488,11504,42,43⟩ (473970059/500000000) (190031493/200000000) (118769683/125000000) State.p093 State.av092 23845354 24565574 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10400,10416,11488,11504,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av092 23845354 24319526 = true) ∧ (PieceTen.feeOK ⟨2560,64,10400,10416,11504,11520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av091 23490948 24635458 = true) ∧ (PieceTen.feeOK ⟨1280,32,5208,5216,5744,5760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av087 22134310 22516030 = true) ∧ (PieceTen.feeOK ⟨320,32,1300,1304,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av050 20115254 20968616 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2864,2872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 20968616 21797194 = true) ∧ (PieceTen.feeOK ⟨1280,32,5200,5216,5736,5744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 21797194 22426304 = true) ∧ (PieceTen.feeOK ⟨640,32,2600,2608,2872,2880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av097 20968616 22685908 = true) ∧ (PieceTen.feeOK ⟨640,128,2600,2608,2872,2880,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 22685908 23514486 = true) ∧ (PieceTen.feeOK ⟨1280,128,5200,5208,5744,5760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 23514486 24200470 = true) ∧ (PieceTen.feeOK ⟨640,128,2600,2608,2872,2880,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p103 State.av100 22685908 23040314 = true) ∧ (PieceTen.feeOK ⟨80,8,326,328,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av039 18577822 18838112 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 18838112 19307984 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,1424,1436,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 19307984 20389940 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,1436,1440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av105 19307984 19689704 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1436,1440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 19689704 21308766 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1436,1440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av107 19689704 20918280 = true) := by decide +kernel
end G006
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,128,10400,10416,11488,11504,43,44⟩ (945686599/1000000000) (947940119/1000000000) (473970059/500000000) State.p094 State.av092 23845354 24319526 = true := And.left (G006.all)
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,10400,10416,11504,11520,21,22⟩ (945686599/1000000000) (190031493/200000000) (118769683/125000000) State.p095 State.av091 23490948 24635458 = true := And.left (And.right (G006.all))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨1280,32,5208,5216,5744,5760,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p096 State.av087 22134310 22516030 = true := And.left (And.right (And.right (G006.all)))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,32,1300,1304,1432,1440,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p097 State.av050 20115254 20968616 = true := And.left (And.right (And.right (And.right (G006.all))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2864,2872,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p098 State.av097 20968616 21797194 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,32,5200,5216,5736,5744,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p099 State.av098 21797194 22426304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,32,2600,2608,2872,2880,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p100 State.av097 20968616 22685908 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,128,2600,2608,2872,2880,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p101 State.av100 22685908 23514486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨1280,128,5200,5208,5744,5760,44,45⟩ (37735913/40000000) (4728433/5000000) (945686599/1000000000) State.p102 State.av101 23514486 24200470 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨640,128,2600,2608,2872,2880,45,46⟩ (235268679/250000000) (471698913/500000000) (37735913/40000000) State.p103 State.av100 22685908 23040314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨80,8,326,328,356,360,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p104 State.av039 18577822 18838112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨80,16,326,328,356,360,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p105 State.av104 18838112 19307984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,1424,1436,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p106 State.av105 19307984 20389940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,1436,1440,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p107 State.av105 19307984 19689704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1436,1440,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p108 State.av107 19689704 21308766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1436,1440,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p109 State.av107 19689704 20918280 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2608,2616,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 20918280 21051382 = true) ∧ (PieceTen.feeOK ⟨80,16,326,328,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av104 18838112 19307984 = true) ∧ (PieceTen.feeOK ⟨320,16,1304,1312,1424,1436,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 19307984 19782156 = true) ∧ (PieceTen.feeOK ⟨320,32,1304,1312,1436,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av111 19307984 20163876 = true) ∧ (PieceTen.feeOK ⟨10,8,40,41,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av000 14904196 18172676 = true) ∧ (PieceTen.feeOK ⟨20,8,80,81,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 18172676 18751352 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 18751352 20484084 = true) ∧ (PieceTen.feeOK ⟨40,8,160,162,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av115 18751352 19626370 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,178,180,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 19626370 21098812 = true) ∧ (PieceTen.feeOK ⟨80,32,322,324,356,360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 21098812 21359102 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1424,1436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 21359102 21706586 = true) ∧ (PieceTen.feeOK ⟨320,32,1288,1296,1436,1440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av119 21359102 22796226 = true) ∧ (PieceTen.feeOK ⟨80,32,322,324,356,360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av118 21098812 21359102 = true) ∧ (PieceTen.feeOK ⟨40,16,160,162,178,180,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p123 State.av117 19626370 20438162 = true) ∧ (PieceTen.feeOK ⟨80,16,322,324,356,360,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 20438162 21327562 = true) ∧ (PieceTen.feeOK ⟨20,8,81,82,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av114 18172676 18432966 = true) := by decide +kernel
end G007
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2608,2616,2872,2880,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p110 State.av109 20918280 21051382 = true := And.left (G007.all)
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨80,16,326,328,356,360,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p111 State.av104 18838112 19307984 = true := And.left (And.right (G007.all))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨320,16,1304,1312,1424,1436,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p112 State.av111 19307984 19782156 = true := And.left (And.right (And.right (G007.all)))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨320,32,1304,1312,1436,1440,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p113 State.av111 19307984 20163876 = true := And.left (And.right (And.right (And.right (G007.all))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨10,8,40,41,44,45,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p114 State.av000 14904196 18172676 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨20,8,80,81,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p115 State.av114 18172676 18751352 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨40,8,160,162,176,178,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p116 State.av115 18751352 20484084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨40,8,160,162,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p117 State.av115 18751352 19626370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨40,16,160,162,178,180,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p118 State.av117 19626370 21098812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨80,32,322,324,356,360,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p119 State.av118 21098812 21359102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1424,1436,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p120 State.av119 21359102 21706586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨320,32,1288,1296,1436,1440,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p121 State.av119 21359102 22796226 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨80,32,322,324,356,360,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p122 State.av118 21098812 21359102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨40,16,160,162,178,180,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p123 State.av117 19626370 20438162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨80,16,322,324,356,360,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p124 State.av123 20438162 21327562 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨20,8,81,82,88,90,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p125 State.av114 18172676 18432966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,162,164,176,178,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 18432966 18787372 = true) ∧ (PieceTen.feeOK ⟨40,32,162,164,176,178,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 18787372 19448022 = true) ∧ (PieceTen.feeOK ⟨40,8,162,164,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av125 18432966 19307984 = true) ∧ (PieceTen.feeOK ⟨160,16,648,652,716,720,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 19307984 19937094 = true) ∧ (PieceTen.feeOK ⟨160,64,648,652,716,720,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 19937094 21029800 = true) := by decide +kernel
end G008
namespace F126
theorem valid : PieceTen.feeOK ⟨40,16,162,164,176,178,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p126 State.av125 18432966 18787372 = true := And.left (G008.all)
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨40,32,162,164,176,178,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p127 State.av126 18787372 19448022 = true := And.left (And.right (G008.all))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨40,8,162,164,178,180,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p128 State.av125 18432966 19307984 = true := And.left (And.right (And.right (G008.all)))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨160,16,648,652,716,720,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p129 State.av128 19307984 19937094 = true := And.left (And.right (And.right (And.right (G008.all))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨160,64,648,652,716,720,24,25⟩ (931457349/1000000000) (468164589/500000000) (936329177/1000000000) State.p130 State.av129 19937094 21029800 = true := And.right (And.right (And.right (And.right (G008.all))))
end F130
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,176,178,8,9⟩ State.av003 22670862 := L000.paid State.av003
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,176,178,9,10⟩ State.av003 22670862 := L001.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,4,5⟩ State.av003 22670862 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,5,6⟩ State.av003 22670862 := L002.paid State.av003
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,352,356,5,6⟩ State.av003 22670862 := L003.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,5,6⟩ State.av003 22670862 := PieceTen.cutX 2 (by decide) 322 n0012 n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,2,3⟩ State.av003 22670862 := PieceTen.cutT 2 (by decide) 5 n0008 n0011
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,2,3⟩ State.av002 18012778 := PieceTen.fee F003.valid n0007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,712,716,8,9⟩ State.av006 21801788 := L004.paid State.av006
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,640,644,712,716,9,10⟩ State.av006 21801788 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,712,716,4,5⟩ State.av006 21801788 := PieceTen.cutT 2 (by decide) 9 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,712,716,4,5⟩ State.av005 19751906 := PieceTen.fee F006.valid n0020
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2864,2872,8,9⟩ State.av010 23684404 := L006.paid State.av010
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2864,2872,8,9⟩ State.av009 22799782 := PieceTen.fee F010.valid n0030
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2864,2872,9,10⟩ State.av009 22799782 := L007.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2864,2872,4,5⟩ State.av009 22799782 := PieceTen.cutT 2 (by decide) 9 n0029 n0031
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2864,2872,4,5⟩ State.av008 20779080 := PieceTen.fee F009.valid n0028
theorem n0038 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5136,5744,5752,16,17⟩ State.av013 24122388 := L008.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,5120,5136,5744,5752,17,18⟩ State.av013 24122388 := L009.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5136,5744,5752,8,9⟩ State.av013 24122388 := PieceTen.cutT 2 (by decide) 17 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5136,5744,5752,8,9⟩ State.av012 23308938 := PieceTen.fee F013.valid n0037
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5136,5752,5760,8,9⟩ State.av014 24352158 := L010.paid State.av014
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,32,5120,5136,5752,5760,8,9⟩ State.av012 23308938 := PieceTen.fee F014.valid n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2872,2880,8,9⟩ State.av012 23308938 := PieceTen.cutY 2 (by decide) 5752 n0036 n0040
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2872,2880,8,9⟩ State.av011 22533374 := PieceTen.fee F012.valid n0035
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2872,2880,9,10⟩ State.av015 23607426 := L011.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2560,2568,2872,2880,9,10⟩ State.av011 22533374 := PieceTen.fee F015.valid n0043
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2872,2880,4,5⟩ State.av011 22533374 := PieceTen.cutT 2 (by decide) 9 n0034 n0042
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,16,2560,2568,2872,2880,4,5⟩ State.av008 20779080 := PieceTen.fee F011.valid n0033
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,1432,1440,4,5⟩ State.av008 20779080 := PieceTen.cutY 2 (by decide) 2872 n0027 n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,1432,1440,4,5⟩ State.av007 20381016 := PieceTen.fee F008.valid n0026
theorem n0046 : PieceTen.Good Runs10.All.table ⟨640,16,2568,2576,2864,2872,4,5⟩ State.av016 20962104 := L012.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,32,2568,2576,2872,2880,8,9⟩ State.av017 21770118 := L013.paid State.av017
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,2568,2576,2872,2880,9,10⟩ State.av017 21770118 := L014.paid State.av017
theorem n0048 : PieceTen.Good Runs10.All.table ⟨640,16,2568,2576,2872,2880,4,5⟩ State.av017 21770118 := PieceTen.cutT 2 (by decide) 9 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨640,16,2568,2576,2872,2880,4,5⟩ State.av016 20962104 := PieceTen.fee F017.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,16,1284,1288,1432,1440,4,5⟩ State.av016 20962104 := PieceTen.cutY 2 (by decide) 2872 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,16,1284,1288,1432,1440,4,5⟩ State.av007 20381016 := PieceTen.fee F016.valid n0045
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,716,720,4,5⟩ State.av007 20381016 := PieceTen.cutX 2 (by decide) 1284 n0025 n0044
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,716,720,4,5⟩ State.av005 19751906 := PieceTen.fee F007.valid n0024
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,4,5⟩ State.av005 19751906 := PieceTen.cutY 2 (by decide) 716 n0019 n0023
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,712,716,4,5⟩ State.av018 20770290 := L015.paid State.av018
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1432,1436,8,9⟩ State.av018 20770290 := L016.paid State.av018
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2576,2584,2872,2880,8,9⟩ State.av019 22018068 := L017.paid State.av019
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2872,2880,8,9⟩ State.av020 23020386 := L018.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2872,2880,8,9⟩ State.av019 22018068 := PieceTen.fee F020.valid n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1436,1440,8,9⟩ State.av019 22018068 := PieceTen.cutX 2 (by decide) 2584 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1436,1440,8,9⟩ State.av018 20770290 := PieceTen.fee F019.valid n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,8,9⟩ State.av018 20770290 := PieceTen.cutY 2 (by decide) 1436 n0056 n0057
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1432,1436,9,10⟩ State.av021 21772608 := L019.paid State.av021
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1436,1440,18,19⟩ State.av022 23828400 := L020.paid State.av022
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1436,1440,19,20⟩ State.av022 23828400 := L021.paid State.av022
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1436,1440,9,10⟩ State.av022 23828400 := PieceTen.cutT 2 (by decide) 19 n0067 n0068
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1436,1440,9,10⟩ State.av021 21772608 := PieceTen.fee F022.valid n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,9,10⟩ State.av021 21772608 := PieceTen.cutY 2 (by decide) 1436 n0064 n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,9,10⟩ State.av018 20770290 := PieceTen.fee F021.valid n0063
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,716,720,4,5⟩ State.av018 20770290 := PieceTen.cutT 2 (by decide) 9 n0055 n0062
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,4,5⟩ State.av018 20770290 := PieceTen.cutY 2 (by decide) 716 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,4,5⟩ State.av005 19751906 := PieceTen.fee F018.valid n0052
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,4,5⟩ State.av005 19751906 := PieceTen.cutX 2 (by decide) 322 n0018 n0051
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,4,5⟩ State.av004 18887796 := PieceTen.fee F005.valid n0017
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,712,716,5,6⟩ State.av024 20770290 := L022.paid State.av024
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1280,1284,1432,1440,5,6⟩ State.av025 21399400 := L023.paid State.av025
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1284,1288,1432,1440,5,6⟩ State.av025 21399400 := L024.paid State.av025
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,716,720,5,6⟩ State.av025 21399400 := PieceTen.cutX 2 (by decide) 1284 n0076 n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,640,644,716,720,5,6⟩ State.av024 20770290 := PieceTen.fee F025.valid n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,5,6⟩ State.av024 20770290 := PieceTen.cutY 2 (by decide) 716 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,5,6⟩ State.av023 20511048 := PieceTen.fee F024.valid n0072
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,712,716,10,11⟩ State.av026 21513366 := L025.paid State.av026
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,712,716,11,12⟩ State.av026 21513366 := L026.paid State.av026
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,712,716,5,6⟩ State.av026 21513366 := PieceTen.cutT 2 (by decide) 11 n0081 n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1432,1440,10,11⟩ State.av028 22401718 := L027.paid State.av028
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1432,1440,10,11⟩ State.av027 21772608 := PieceTen.fee F028.valid n0087
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2864,2872,10,11⟩ State.av029 22127014 := L028.paid State.av029
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2864,2872,10,11⟩ State.av027 21772608 := PieceTen.fee F029.valid n0090
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2872,2880,20,21⟩ State.av030 23828400 := L029.paid State.av030
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2872,2880,21,22⟩ State.av030 23828400 := L030.paid State.av030
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2872,2880,10,11⟩ State.av030 23828400 := PieceTen.cutT 2 (by decide) 21 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2872,2880,10,11⟩ State.av027 21772608 := PieceTen.fee F030.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1432,1440,10,11⟩ State.av027 21772608 := PieceTen.cutY 2 (by decide) 2872 n0089 n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,10,11⟩ State.av027 21772608 := PieceTen.cutX 2 (by decide) 1292 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,10,11⟩ State.av026 21513366 := PieceTen.fee F027.valid n0085
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1432,1440,11,12⟩ State.av032 22871232 := L031.paid State.av032
theorem n0097 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1292,1432,1440,11,12⟩ State.av031 22401718 := PieceTen.fee F032.valid n0098
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2864,2872,11,12⟩ State.av033 22662008 := L032.paid State.av033
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2872,2880,22,23⟩ State.av034 23470022 := L033.paid State.av034
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,2584,2592,2872,2880,23,24⟩ State.av034 23470022 := L034.paid State.av034
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2872,2880,11,12⟩ State.av034 23470022 := PieceTen.cutT 2 (by decide) 23 n0104 n0105
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,2584,2592,2872,2880,11,12⟩ State.av033 22662008 := PieceTen.fee F034.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1432,1440,11,12⟩ State.av033 22662008 := PieceTen.cutY 2 (by decide) 2872 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1292,1296,1432,1440,11,12⟩ State.av031 22401718 := PieceTen.fee F033.valid n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,11,12⟩ State.av031 22401718 := PieceTen.cutX 2 (by decide) 1292 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,644,648,716,720,11,12⟩ State.av026 21513366 := PieceTen.fee F031.valid n0096
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,16,644,648,716,720,5,6⟩ State.av026 21513366 := PieceTen.cutT 2 (by decide) 11 n0084 n0095
theorem n0079 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,5,6⟩ State.av026 21513366 := PieceTen.cutY 2 (by decide) 716 n0080 n0083
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,5,6⟩ State.av023 20511048 := PieceTen.fee F026.valid n0079
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,5,6⟩ State.av023 20511048 := PieceTen.cutX 2 (by decide) 322 n0071 n0078
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,5,6⟩ State.av004 18887796 := PieceTen.fee F023.valid n0070
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,2,3⟩ State.av004 18887796 := PieceTen.cutT 2 (by decide) 5 n0016 n0069
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,2,3⟩ State.av002 18012778 := PieceTen.fee F004.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,2,3⟩ State.av002 18012778 := PieceTen.cutY 2 (by decide) 178 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,2,3⟩ State.av001 15522864 := PieceTen.fee F002.valid n0005
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,8,9⟩ State.av037 19386838 := L035.paid State.av037
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,9,10⟩ State.av038 20094234 := L036.paid State.av038
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,9,10⟩ State.av037 19386838 := PieceTen.fee F038.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,176,178,4,5⟩ State.av037 19386838 := PieceTen.cutT 2 (by decide) 9 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,176,178,4,5⟩ State.av036 18304882 := PieceTen.fee F037.valid n0111
theorem n0116 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,352,356,5,6⟩ State.av036 18304882 := L037.paid State.av036
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,352,356,5,6⟩ State.av036 18304882 := L038.paid State.av036
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,176,178,5,6⟩ State.av036 18304882 := PieceTen.cutX 2 (by decide) 326 n0116 n0117
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,176,178,2,3⟩ State.av036 18304882 := PieceTen.cutT 2 (by decide) 5 n0110 n0115
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,176,178,2,3⟩ State.av035 17543566 := PieceTen.fee F036.valid n0109
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,356,360,8,9⟩ State.av041 21014240 := L039.paid State.av041
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,712,716,9,10⟩ State.av042 21513366 := L040.paid State.av042
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2864,2872,18,19⟩ State.av043 21772608 := L041.paid State.av043
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2864,2872,19,20⟩ State.av043 21772608 := L042.paid State.av043
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2864,2872,9,10⟩ State.av043 21772608 := PieceTen.cutT 2 (by decide) 19 n0132 n0133
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,18,19⟩ State.av045 23020386 := L043.paid State.av045
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,18,19⟩ State.av044 22401718 := PieceTen.fee F045.valid n0137
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11488,11504,19,20⟩ State.av047 24088690 := L044.paid State.av047
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11504,11520,19,20⟩ State.av048 24361652 := L045.paid State.av048
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11504,11520,19,20⟩ State.av047 24088690 := PieceTen.fee F048.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5192,5744,5760,19,20⟩ State.av047 24088690 := PieceTen.cutY 2 (by decide) 11504 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5192,5744,5760,19,20⟩ State.av046 23750190 := PieceTen.fee F047.valid n0141
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,64,5192,5200,5744,5760,19,20⟩ State.av046 23750190 := L046.paid State.av046
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,19,20⟩ State.av046 23750190 := PieceTen.cutX 2 (by decide) 5192 n0140 n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,19,20⟩ State.av044 22401718 := PieceTen.fee F046.valid n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2872,2880,9,10⟩ State.av044 22401718 := PieceTen.cutT 2 (by decide) 19 n0136 n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2872,2880,9,10⟩ State.av043 21772608 := PieceTen.fee F044.valid n0135
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1432,1440,9,10⟩ State.av043 21772608 := PieceTen.cutY 2 (by decide) 2872 n0131 n0134
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1432,1440,9,10⟩ State.av042 21513366 := PieceTen.fee F043.valid n0130
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2864,2872,9,10⟩ State.av042 21513366 := L047.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2872,2880,9,10⟩ State.av049 22524196 := L048.paid State.av049
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2872,2880,9,10⟩ State.av042 21513366 := PieceTen.fee F049.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1432,1440,9,10⟩ State.av042 21513366 := PieceTen.cutY 2 (by decide) 2872 n0147 n0148
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,716,720,9,10⟩ State.av042 21513366 := PieceTen.cutX 2 (by decide) 1300 n0129 n0146
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,356,360,9,10⟩ State.av042 21513366 := PieceTen.cutY 2 (by decide) 716 n0127 n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,32,324,326,356,360,9,10⟩ State.av041 21014240 := PieceTen.fee F042.valid n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,356,360,4,5⟩ State.av041 21014240 := PieceTen.cutT 2 (by decide) 9 n0124 n0125
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,356,360,4,5⟩ State.av040 19854964 := PieceTen.fee F041.valid n0123
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,712,716,10,11⟩ State.av050 20115254 := L049.paid State.av050
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,648,652,712,716,11,12⟩ State.av050 20115254 := L050.paid State.av050
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,712,716,5,6⟩ State.av050 20115254 := PieceTen.cutT 2 (by decide) 11 n0153 n0154
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5728,5736,10,11⟩ State.av053 22387304 := L051.paid State.av053
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5736,5744,10,11⟩ State.av054 23016414 := L052.paid State.av054
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5736,5744,10,11⟩ State.av053 22387304 := PieceTen.fee F054.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2864,2872,10,11⟩ State.av053 22387304 := PieceTen.cutY 2 (by decide) 5736 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2864,2872,10,11⟩ State.av052 22032898 := PieceTen.fee F053.valid n0161
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,32,10368,10384,11488,11504,10,11⟩ State.av056 24088690 := L053.paid State.av056
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,32,10368,10384,11488,11504,10,11⟩ State.av055 23750190 := PieceTen.fee F056.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,64,10384,10400,11488,11504,20,21⟩ State.av058 24443096 := L054.paid State.av058
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,10384,10400,11488,11504,20,21⟩ State.av057 24104596 := PieceTen.fee F058.valid n0173
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,10384,10400,11488,11504,42,43⟩ State.av059 24443096 := L055.paid State.av059
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,128,10384,10400,11488,11504,43,44⟩ State.av059 24443096 := L056.paid State.av059
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,10384,10400,11488,11504,21,22⟩ State.av059 24443096 := PieceTen.cutT 2 (by decide) 43 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,64,10384,10400,11488,11504,21,22⟩ State.av057 24104596 := PieceTen.fee F059.valid n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,10384,10400,11488,11504,10,11⟩ State.av057 24104596 := PieceTen.cutT 2 (by decide) 21 n0172 n0174
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,10384,10400,11488,11504,10,11⟩ State.av055 23750190 := PieceTen.fee F057.valid n0171
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5744,5752,10,11⟩ State.av055 23750190 := PieceTen.cutX 2 (by decide) 10384 n0168 n0170
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11504,11520,20,21⟩ State.av061 24785942 := L057.paid State.av061
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11504,11520,20,21⟩ State.av060 24512980 := PieceTen.fee F061.valid n0182
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11504,11520,21,22⟩ State.av062 24937532 := L058.paid State.av062
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,64,10368,10384,11504,11520,21,22⟩ State.av060 24512980 := PieceTen.fee F062.valid n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,32,10368,10384,11504,11520,10,11⟩ State.av060 24512980 := PieceTen.cutT 2 (by decide) 21 n0181 n0183
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,256,10384,10400,11504,11520,80,81⟩ State.av060 24512980 := L059.paid State.av060
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,256,10384,10400,11504,11520,81,82⟩ State.av063 24762008 := L060.paid State.av063
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,256,10384,10400,11504,11520,81,82⟩ State.av060 24512980 := PieceTen.fee F063.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,10384,10400,11504,11520,40,41⟩ State.av060 24512980 := PieceTen.cutT 2 (by decide) 81 n0188 n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,128,41536,41568,46016,46048,41,42⟩ State.av064 24762008 := L061.paid State.av064
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,41536,41568,46048,46080,41,42⟩ State.av065 25186560 := L062.paid State.av065
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,128,41536,41568,46048,46080,41,42⟩ State.av064 24762008 := PieceTen.fee F065.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,128,20768,20784,23008,23040,41,42⟩ State.av064 24762008 := PieceTen.cutY 2 (by decide) 46048 n0194 n0195
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,20784,20800,23008,23040,41,42⟩ State.av066 25143728 := L063.paid State.av066
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,20784,20800,23008,23040,41,42⟩ State.av064 24762008 := PieceTen.fee F066.valid n0198
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,128,10384,10400,11504,11520,41,42⟩ State.av064 24762008 := PieceTen.cutX 2 (by decide) 20784 n0193 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,128,10384,10400,11504,11520,41,42⟩ State.av060 24512980 := PieceTen.fee F064.valid n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,10384,10400,11504,11520,20,21⟩ State.av060 24512980 := PieceTen.cutT 2 (by decide) 41 n0187 n0191
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10240,64,41536,41568,46016,46048,21,22⟩ State.av067 24762008 := L064.paid State.av067
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,41536,41568,46048,46080,21,22⟩ State.av068 25186560 := L065.paid State.av068
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,64,41536,41568,46048,46080,21,22⟩ State.av067 24762008 := PieceTen.fee F068.valid n0204
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,20768,20784,23008,23040,21,22⟩ State.av067 24762008 := PieceTen.cutY 2 (by decide) 46048 n0202 n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,64,20768,20784,23008,23040,21,22⟩ State.av060 24512980 := PieceTen.fee F067.valid n0201
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,46016,46048,42,43⟩ State.av070 25498134 := L066.paid State.av070
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,46016,46048,42,43⟩ State.av069 25143728 := PieceTen.fee F070.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,46048,46080,42,43⟩ State.av071 25568280 := L067.paid State.av071
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,128,41568,41600,46048,46080,42,43⟩ State.av069 25143728 := PieceTen.fee F071.valid n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,20784,20800,23008,23040,42,43⟩ State.av069 25143728 := PieceTen.cutY 2 (by decide) 46048 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,128,20784,20800,23008,23040,42,43⟩ State.av060 24512980 := PieceTen.fee F069.valid n0207
theorem n0213 : PieceTen.Good Runs10.All.table ⟨5120,128,20784,20800,23008,23040,43,44⟩ State.av072 25116414 := L068.paid State.av072
theorem n0212 : PieceTen.Good Runs10.All.table ⟨5120,128,20784,20800,23008,23040,43,44⟩ State.av060 24512980 := PieceTen.fee F072.valid n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,20784,20800,23008,23040,21,22⟩ State.av060 24512980 := PieceTen.cutT 2 (by decide) 43 n0206 n0212
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,64,10384,10400,11504,11520,21,22⟩ State.av060 24512980 := PieceTen.cutX 2 (by decide) 20784 n0200 n0205
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,10384,10400,11504,11520,10,11⟩ State.av060 24512980 := PieceTen.cutT 2 (by decide) 21 n0186 n0199
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5752,5760,10,11⟩ State.av060 24512980 := PieceTen.cutX 2 (by decide) 10384 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5752,5760,10,11⟩ State.av055 23750190 := PieceTen.fee F060.valid n0179
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2872,2880,10,11⟩ State.av055 23750190 := PieceTen.cutY 2 (by decide) 5752 n0167 n0178
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2872,2880,10,11⟩ State.av052 22032898 := PieceTen.fee F055.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1432,1440,10,11⟩ State.av052 22032898 := PieceTen.cutY 2 (by decide) 2872 n0160 n0165
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1432,1440,10,11⟩ State.av051 20968616 := PieceTen.fee F052.valid n0159
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5728,5736,11,12⟩ State.av074 21516272 := L069.paid State.av074
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,5736,5744,22,23⟩ State.av075 22614896 := L070.paid State.av075
theorem n0222 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,5736,5744,23,24⟩ State.av075 22614896 := L071.paid State.av075
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5736,5744,11,12⟩ State.av075 22614896 := PieceTen.cutT 2 (by decide) 23 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,32,5184,5200,5736,5744,11,12⟩ State.av074 21516272 := PieceTen.fee F075.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2864,2872,11,12⟩ State.av074 21516272 := PieceTen.cutY 2 (by decide) 5736 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2864,2872,11,12⟩ State.av073 21168788 := PieceTen.fee F074.valid n0217
theorem n0227 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,5744,5752,22,23⟩ State.av077 23829448 := L072.paid State.av077
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,5752,5760,44,45⟩ State.av079 25186560 := L073.paid State.av079
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,5752,5760,44,45⟩ State.av078 24502766 := PieceTen.fee F079.valid n0231
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,128,5184,5200,5752,5760,45,46⟩ State.av078 24502766 := L074.paid State.av078
theorem n0229 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,5752,5760,22,23⟩ State.av078 24502766 := PieceTen.cutT 2 (by decide) 45 n0230 n0232
theorem n0228 : PieceTen.Good Runs10.All.table ⟨1280,64,5184,5200,5752,5760,22,23⟩ State.av077 23829448 := PieceTen.fee F078.valid n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,22,23⟩ State.av077 23829448 := PieceTen.cutY 2 (by decide) 5752 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,22,23⟩ State.av076 23224580 := PieceTen.fee F077.valid n0226
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,2592,2600,2872,2880,23,24⟩ State.av076 23224580 := L075.paid State.av076
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2872,2880,11,12⟩ State.av076 23224580 := PieceTen.cutT 2 (by decide) 23 n0225 n0233
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,32,2592,2600,2872,2880,11,12⟩ State.av073 21168788 := PieceTen.fee F076.valid n0224
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1432,1440,11,12⟩ State.av073 21168788 := PieceTen.cutY 2 (by decide) 2872 n0216 n0223
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,32,1296,1300,1432,1440,11,12⟩ State.av051 20968616 := PieceTen.fee F073.valid n0215
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1300,1432,1440,5,6⟩ State.av051 20968616 := PieceTen.cutT 2 (by decide) 11 n0158 n0214
theorem n0156 : PieceTen.Good Runs10.All.table ⟨320,16,1296,1300,1432,1440,5,6⟩ State.av050 20115254 := PieceTen.fee F051.valid n0157
theorem n0242 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10416,11456,11472,10,11⟩ State.av083 22387304 := L076.paid State.av083
theorem n0241 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10416,11456,11472,10,11⟩ State.av082 22128062 := PieceTen.fee F083.valid n0242
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11472,11488,20,21⟩ State.av084 23016414 := L077.paid State.av084
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11472,11488,20,21⟩ State.av082 22128062 := PieceTen.fee F084.valid n0245
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,64,20800,20816,22944,22976,21,22⟩ State.av086 23226686 := L078.paid State.av086
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,64,20800,20816,22944,22976,21,22⟩ State.av085 22757172 := PieceTen.fee F086.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,64,20816,20832,22944,22976,21,22⟩ State.av085 22757172 := L079.paid State.av085
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11472,11488,21,22⟩ State.av085 22757172 := PieceTen.cutX 2 (by decide) 20816 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11472,11488,21,22⟩ State.av082 22128062 := PieceTen.fee F085.valid n0247
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,32,10400,10416,11472,11488,10,11⟩ State.av082 22128062 := PieceTen.cutT 2 (by decide) 21 n0244 n0246
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5208,5728,5744,10,11⟩ State.av082 22128062 := PieceTen.cutY 2 (by decide) 11472 n0241 n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5208,5728,5744,10,11⟩ State.av081 21737576 := PieceTen.fee F082.valid n0240
theorem n0251 : PieceTen.Good Runs10.All.table ⟨1280,32,5208,5216,5728,5744,10,11⟩ State.av081 21737576 := L080.paid State.av081
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2864,2872,10,11⟩ State.av081 21737576 := PieceTen.cutX 2 (by decide) 5208 n0239 n0251
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2864,2872,10,11⟩ State.av080 21035686 := PieceTen.fee F081.valid n0238
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11488,11504,20,21⟩ State.av089 23872668 := L081.paid State.av089
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,10400,10416,11504,11520,40,41⟩ State.av090 24211168 := L082.paid State.av090
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,10400,10416,11504,11520,41,42⟩ State.av090 24211168 := L083.paid State.av090
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11504,11520,20,21⟩ State.av090 24211168 := PieceTen.cutT 2 (by decide) 41 n0261 n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11504,11520,20,21⟩ State.av089 23872668 := PieceTen.fee F090.valid n0260
theorem n0257 : PieceTen.Good Runs10.All.table ⟨1280,64,5200,5208,5744,5760,20,21⟩ State.av089 23872668 := PieceTen.cutY 2 (by decide) 11504 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨1280,64,5200,5208,5744,5760,20,21⟩ State.av088 22614896 := PieceTen.fee F089.valid n0257
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,128,10400,10416,11488,11504,42,43⟩ State.av093 24565574 := L084.paid State.av093
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,128,10400,10416,11488,11504,42,43⟩ State.av092 23845354 := PieceTen.fee F093.valid n0268
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,128,10400,10416,11488,11504,43,44⟩ State.av094 24319526 := L085.paid State.av094
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,128,10400,10416,11488,11504,43,44⟩ State.av092 23845354 := PieceTen.fee F094.valid n0270
theorem n0266 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11488,11504,21,22⟩ State.av092 23845354 := PieceTen.cutT 2 (by decide) 43 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11488,11504,21,22⟩ State.av091 23490948 := PieceTen.fee F092.valid n0266
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11504,11520,21,22⟩ State.av095 24635458 := L086.paid State.av095
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,10400,10416,11504,11520,21,22⟩ State.av091 23490948 := PieceTen.fee F095.valid n0272
theorem n0264 : PieceTen.Good Runs10.All.table ⟨1280,64,5200,5208,5744,5760,21,22⟩ State.av091 23490948 := PieceTen.cutY 2 (by decide) 11504 n0265 n0271
theorem n0263 : PieceTen.Good Runs10.All.table ⟨1280,64,5200,5208,5744,5760,21,22⟩ State.av088 22614896 := PieceTen.fee F091.valid n0264
theorem n0255 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5208,5744,5760,10,11⟩ State.av088 22614896 := PieceTen.cutT 2 (by decide) 21 n0256 n0263
theorem n0254 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5208,5744,5760,10,11⟩ State.av087 22134310 := PieceTen.fee F088.valid n0255
theorem n0274 : PieceTen.Good Runs10.All.table ⟨1280,32,5208,5216,5744,5760,10,11⟩ State.av096 22516030 := L087.paid State.av096
theorem n0273 : PieceTen.Good Runs10.All.table ⟨1280,32,5208,5216,5744,5760,10,11⟩ State.av087 22134310 := PieceTen.fee F096.valid n0274
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2872,2880,10,11⟩ State.av087 22134310 := PieceTen.cutX 2 (by decide) 5208 n0254 n0273
theorem n0252 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2872,2880,10,11⟩ State.av080 21035686 := PieceTen.fee F087.valid n0253
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1432,1440,10,11⟩ State.av080 21035686 := PieceTen.cutY 2 (by decide) 2872 n0237 n0252
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1432,1440,10,11⟩ State.av050 20115254 := PieceTen.fee F080.valid n0236
theorem n0279 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5216,5728,5736,11,12⟩ State.av098 21797194 := L088.paid State.av098
theorem n0282 : PieceTen.Good Runs10.All.table ⟨1280,64,5200,5216,5736,5744,22,23⟩ State.av099 22426304 := L089.paid State.av099
theorem n0283 : PieceTen.Good Runs10.All.table ⟨1280,64,5200,5216,5736,5744,23,24⟩ State.av099 22426304 := L090.paid State.av099
theorem n0281 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5216,5736,5744,11,12⟩ State.av099 22426304 := PieceTen.cutT 2 (by decide) 23 n0282 n0283
theorem n0280 : PieceTen.Good Runs10.All.table ⟨1280,32,5200,5216,5736,5744,11,12⟩ State.av098 21797194 := PieceTen.fee F099.valid n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2864,2872,11,12⟩ State.av098 21797194 := PieceTen.cutY 2 (by decide) 5736 n0279 n0280
theorem n0277 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2864,2872,11,12⟩ State.av097 20968616 := PieceTen.fee F098.valid n0278
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,128,5200,5208,5744,5760,44,45⟩ State.av102 24200470 := L091.paid State.av102
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,5200,5208,5744,5760,44,45⟩ State.av101 23514486 := PieceTen.fee F102.valid n0290
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,5208,5216,5744,5760,44,45⟩ State.av101 23514486 := L092.paid State.av101
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2872,2880,44,45⟩ State.av101 23514486 := PieceTen.cutX 2 (by decide) 5208 n0289 n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2872,2880,44,45⟩ State.av100 22685908 := PieceTen.fee F101.valid n0288
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2872,2880,45,46⟩ State.av103 23040314 := L093.paid State.av103
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,128,2600,2608,2872,2880,45,46⟩ State.av100 22685908 := PieceTen.fee F103.valid n0293
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2872,2880,22,23⟩ State.av100 22685908 := PieceTen.cutT 2 (by decide) 45 n0287 n0292
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2600,2608,2872,2880,23,24⟩ State.av100 22685908 := L094.paid State.av100
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2872,2880,11,12⟩ State.av100 22685908 := PieceTen.cutT 2 (by decide) 23 n0286 n0294
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2600,2608,2872,2880,11,12⟩ State.av097 20968616 := PieceTen.fee F100.valid n0285
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1432,1440,11,12⟩ State.av097 20968616 := PieceTen.cutY 2 (by decide) 2872 n0277 n0284
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1300,1304,1432,1440,11,12⟩ State.av050 20115254 := PieceTen.fee F097.valid n0276
theorem n0234 : PieceTen.Good Runs10.All.table ⟨320,16,1300,1304,1432,1440,5,6⟩ State.av050 20115254 := PieceTen.cutT 2 (by decide) 11 n0235 n0275
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,716,720,5,6⟩ State.av050 20115254 := PieceTen.cutX 2 (by decide) 1300 n0156 n0234
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,356,360,5,6⟩ State.av050 20115254 := PieceTen.cutY 2 (by decide) 716 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,356,360,5,6⟩ State.av040 19854964 := PieceTen.fee F050.valid n0151
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,324,326,356,360,2,3⟩ State.av040 19854964 := PieceTen.cutT 2 (by decide) 5 n0122 n0150
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,324,326,356,360,2,3⟩ State.av039 18577822 := PieceTen.fee F040.valid n0121
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1424,1436,4,5⟩ State.av106 20389940 := L095.paid State.av106
theorem n0299 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1424,1436,4,5⟩ State.av105 19307984 := PieceTen.fee F106.valid n0300
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2872,2880,8,9⟩ State.av108 21308766 := L096.paid State.av108
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5240,5744,5760,16,17⟩ State.av108 21308766 := L097.paid State.av108
theorem n0309 : PieceTen.Good Runs10.All.table ⟨1280,64,5232,5240,5744,5760,17,18⟩ State.av108 21308766 := L098.paid State.av108
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,32,5232,5240,5744,5760,8,9⟩ State.av108 21308766 := PieceTen.cutT 2 (by decide) 17 n0308 n0309
theorem n0310 : PieceTen.Good Runs10.All.table ⟨1280,32,5240,5248,5744,5760,8,9⟩ State.av108 21308766 := L099.paid State.av108
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2872,2880,8,9⟩ State.av108 21308766 := PieceTen.cutX 2 (by decide) 5240 n0307 n0310
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,8,9⟩ State.av108 21308766 := PieceTen.cutX 2 (by decide) 2616 n0305 n0306
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,8,9⟩ State.av107 19689704 := PieceTen.fee F108.valid n0304
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2872,2880,18,19⟩ State.av110 21051382 := L100.paid State.av110
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,64,2608,2616,2872,2880,19,20⟩ State.av110 21051382 := L101.paid State.av110
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2872,2880,9,10⟩ State.av110 21051382 := PieceTen.cutT 2 (by decide) 19 n0315 n0316
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,32,2608,2616,2872,2880,9,10⟩ State.av109 20918280 := PieceTen.fee F110.valid n0314
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,32,2616,2624,2872,2880,9,10⟩ State.av109 20918280 := L102.paid State.av109
theorem n0312 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,9,10⟩ State.av109 20918280 := PieceTen.cutX 2 (by decide) 2616 n0313 n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,9,10⟩ State.av107 19689704 := PieceTen.fee F109.valid n0312
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1436,1440,4,5⟩ State.av107 19689704 := PieceTen.cutT 2 (by decide) 9 n0303 n0311
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1436,1440,4,5⟩ State.av105 19307984 := PieceTen.fee F107.valid n0302
theorem n0298 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,356,360,4,5⟩ State.av105 19307984 := PieceTen.cutY 4 (by decide) 1436 n0299 n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,356,360,4,5⟩ State.av104 18838112 := PieceTen.fee F105.valid n0298
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1424,1436,5,6⟩ State.av112 19782156 := L103.paid State.av112
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1424,1436,5,6⟩ State.av111 19307984 := PieceTen.fee F112.valid n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,10,11⟩ State.av113 20163876 := L104.paid State.av113
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,10,11⟩ State.av111 19307984 := PieceTen.fee F113.valid n0324
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,32,1304,1312,1436,1440,11,12⟩ State.av111 19307984 := L105.paid State.av111
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1436,1440,5,6⟩ State.av111 19307984 := PieceTen.cutT 2 (by decide) 11 n0323 n0325
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,356,360,5,6⟩ State.av111 19307984 := PieceTen.cutY 4 (by decide) 1436 n0320 n0322
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,356,360,5,6⟩ State.av104 18838112 := PieceTen.fee F111.valid n0319
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,8,326,328,356,360,2,3⟩ State.av104 18838112 := PieceTen.cutT 2 (by decide) 5 n0297 n0318
theorem n0295 : PieceTen.Good Runs10.All.table ⟨80,8,326,328,356,360,2,3⟩ State.av039 18577822 := PieceTen.fee F104.valid n0296
theorem n0119 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,178,180,2,3⟩ State.av039 18577822 := PieceTen.cutX 2 (by decide) 326 n0120 n0295
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,178,180,2,3⟩ State.av035 17543566 := PieceTen.fee F039.valid n0119
theorem n0107 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,88,90,2,3⟩ State.av035 17543566 := PieceTen.cutY 2 (by decide) 178 n0108 n0118
theorem n0106 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,88,90,2,3⟩ State.av001 15522864 := PieceTen.fee F035.valid n0107
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,2,3⟩ State.av001 15522864 := PieceTen.cutX 2 (by decide) 81 n0004 n0106
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,2,3⟩ State.av000 14904196 := PieceTen.fee F001.valid n0003
theorem n0333 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,352,356,6,7⟩ State.av116 20484084 := L106.paid State.av116
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,352,356,12,13⟩ State.av116 20484084 := L107.paid State.av116
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,352,356,13,14⟩ State.av116 20484084 := L108.paid State.av116
theorem n0334 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,352,356,6,7⟩ State.av116 20484084 := PieceTen.cutT 2 (by decide) 13 n0335 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,6,7⟩ State.av116 20484084 := PieceTen.cutX 2 (by decide) 322 n0333 n0334
theorem n0338 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,176,178,14,15⟩ State.av116 20484084 := L109.paid State.av116
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,32,160,162,176,178,15,16⟩ State.av116 20484084 := L110.paid State.av116
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,176,178,7,8⟩ State.av116 20484084 := PieceTen.cutT 2 (by decide) 15 n0338 n0339
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,3,4⟩ State.av116 20484084 := PieceTen.cutT 2 (by decide) 7 n0332 n0337
theorem n0330 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,176,178,3,4⟩ State.av115 18751352 := PieceTen.fee F116.valid n0331
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,6,7⟩ State.av118 21098812 := L111.paid State.av118
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1424,1436,12,13⟩ State.av120 21706586 := L112.paid State.av120
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1424,1436,12,13⟩ State.av119 21359102 := PieceTen.fee F120.valid n0349
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1436,1440,24,25⟩ State.av121 22796226 := L113.paid State.av121
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,64,1288,1296,1436,1440,25,26⟩ State.av121 22796226 := L114.paid State.av121
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1436,1440,12,13⟩ State.av121 22796226 := PieceTen.cutT 2 (by decide) 25 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1288,1296,1436,1440,12,13⟩ State.av119 21359102 := PieceTen.fee F121.valid n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,356,360,12,13⟩ State.av119 21359102 := PieceTen.cutY 4 (by decide) 1436 n0348 n0350
theorem n0346 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,356,360,12,13⟩ State.av118 21098812 := PieceTen.fee F119.valid n0347
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,356,360,13,14⟩ State.av122 21359102 := L115.paid State.av122
theorem n0354 : PieceTen.Good Runs10.All.table ⟨80,32,322,324,356,360,13,14⟩ State.av118 21098812 := PieceTen.fee F122.valid n0355
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,6,7⟩ State.av118 21098812 := PieceTen.cutT 2 (by decide) 13 n0346 n0354
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,6,7⟩ State.av118 21098812 := PieceTen.cutX 2 (by decide) 322 n0344 n0345
theorem n0342 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,6,7⟩ State.av117 19626370 := PieceTen.fee F118.valid n0343
theorem n0359 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,356,360,14,15⟩ State.av123 20438162 := L116.paid State.av123
theorem n0360 : PieceTen.Good Runs10.All.table ⟨80,32,320,322,356,360,15,16⟩ State.av123 20438162 := L117.paid State.av123
theorem n0358 : PieceTen.Good Runs10.All.table ⟨80,16,320,322,356,360,7,8⟩ State.av123 20438162 := PieceTen.cutT 2 (by decide) 15 n0359 n0360
theorem n0362 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,7,8⟩ State.av124 21327562 := L118.paid State.av124
theorem n0361 : PieceTen.Good Runs10.All.table ⟨80,16,322,324,356,360,7,8⟩ State.av123 20438162 := PieceTen.fee F124.valid n0362
theorem n0357 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,7,8⟩ State.av123 20438162 := PieceTen.cutX 2 (by decide) 322 n0358 n0361
theorem n0356 : PieceTen.Good Runs10.All.table ⟨40,16,160,162,178,180,7,8⟩ State.av117 19626370 := PieceTen.fee F123.valid n0357
theorem n0341 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,3,4⟩ State.av117 19626370 := PieceTen.cutT 2 (by decide) 7 n0342 n0356
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,8,160,162,178,180,3,4⟩ State.av115 18751352 := PieceTen.fee F117.valid n0341
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,3,4⟩ State.av115 18751352 := PieceTen.cutY 2 (by decide) 178 n0330 n0340
theorem n0328 : PieceTen.Good Runs10.All.table ⟨20,8,80,81,88,90,3,4⟩ State.av114 18172676 := PieceTen.fee F115.valid n0329
theorem n0369 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,12,13⟩ State.av127 19448022 := L119.paid State.av127
theorem n0368 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,12,13⟩ State.av126 18787372 := PieceTen.fee F127.valid n0369
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,32,162,164,176,178,13,14⟩ State.av126 18787372 := L120.paid State.av126
theorem n0367 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,176,178,6,7⟩ State.av126 18787372 := PieceTen.cutT 2 (by decide) 13 n0368 n0370
theorem n0366 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,176,178,6,7⟩ State.av125 18432966 := PieceTen.fee F126.valid n0367
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,176,178,7,8⟩ State.av125 18432966 := L121.paid State.av125
theorem n0365 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,176,178,3,4⟩ State.av125 18432966 := PieceTen.cutT 2 (by decide) 7 n0366 n0371
theorem n0376 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,712,716,6,7⟩ State.av128 19307984 := L122.paid State.av128
theorem n0381 : PieceTen.Good Runs10.All.table ⟨320,64,1296,1300,1432,1440,24,25⟩ State.av130 21029800 := L123.paid State.av130
theorem n0382 : PieceTen.Good Runs10.All.table ⟨320,64,1300,1304,1432,1440,24,25⟩ State.av130 21029800 := L124.paid State.av130
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,716,720,24,25⟩ State.av130 21029800 := PieceTen.cutX 2 (by decide) 1300 n0381 n0382
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,716,720,24,25⟩ State.av129 19937094 := PieceTen.fee F130.valid n0380
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,64,648,652,716,720,25,28⟩ State.av129 19937094 := L125.paid State.av129
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,716,720,6,7⟩ State.av129 19937094 := PieceTen.cutT 4 (by decide) 25 n0379 n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨160,16,648,652,716,720,6,7⟩ State.av128 19307984 := PieceTen.fee F129.valid n0378
theorem n0375 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,356,360,6,7⟩ State.av128 19307984 := PieceTen.cutY 2 (by decide) 716 n0376 n0377
theorem n0385 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1424,1436,6,7⟩ State.av128 19307984 := L126.paid State.av128
theorem n0386 : PieceTen.Good Runs10.All.table ⟨320,16,1304,1312,1436,1440,6,7⟩ State.av128 19307984 := L127.paid State.av128
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,356,360,6,7⟩ State.av128 19307984 := PieceTen.cutY 4 (by decide) 1436 n0385 n0386
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,178,180,6,7⟩ State.av128 19307984 := PieceTen.cutX 2 (by decide) 326 n0375 n0384
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,324,326,356,360,7,8⟩ State.av128 19307984 := L128.paid State.av128
theorem n0389 : PieceTen.Good Runs10.All.table ⟨80,16,326,328,356,360,7,8⟩ State.av128 19307984 := L129.paid State.av128
theorem n0387 : PieceTen.Good Runs10.All.table ⟨40,16,162,164,178,180,7,8⟩ State.av128 19307984 := PieceTen.cutX 2 (by decide) 326 n0388 n0389
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,178,180,3,4⟩ State.av128 19307984 := PieceTen.cutT 2 (by decide) 7 n0374 n0387
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,8,162,164,178,180,3,4⟩ State.av125 18432966 := PieceTen.fee F128.valid n0373
theorem n0364 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,88,90,3,4⟩ State.av125 18432966 := PieceTen.cutY 2 (by decide) 178 n0365 n0372
theorem n0363 : PieceTen.Good Runs10.All.table ⟨20,8,81,82,88,90,3,4⟩ State.av114 18172676 := PieceTen.fee F125.valid n0364
theorem n0327 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,3,4⟩ State.av114 18172676 := PieceTen.cutX 2 (by decide) 81 n0328 n0363
theorem n0326 : PieceTen.Good Runs10.All.table ⟨10,8,40,41,44,45,3,4⟩ State.av000 14904196 := PieceTen.fee F114.valid n0327
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,44,45,1,2⟩ State.av000 14904196 := PieceTen.cutT 2 (by decide) 3 n0002 n0326
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,40,41,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,44,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,40,41,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_40_44_3
