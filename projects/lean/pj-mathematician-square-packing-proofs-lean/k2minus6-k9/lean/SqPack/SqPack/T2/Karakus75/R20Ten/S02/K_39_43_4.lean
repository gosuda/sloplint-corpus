import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_39_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,19,23,0,6,4,0,31,1,3,0,74,23,38,11,22,25,41,0,63,3,3,0,22,28,11,0,19,31,21,0,42,2,14,9,51,25,4,12,45,10,12,58,7,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,7,3,3,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,3,3,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,1,4,0,1,3,1,0,0,0,1,0,0,0,0,0,0,2,0,4,0,0,0,2,0,0,0,2,1,0,0,0,0,0,0,0,0,2,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,5,3,9,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,0,0,0,9]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,2]
noncomputable def av003 := keep p003 av001
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0,2,0,5,2,1]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [5,0]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [5,0,10]
noncomputable def av008 := keep p008 av004
def p009 : List ℕ := [12]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [1,0,2,0,11]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [9,1,1]
noncomputable def av013 := keep p013 av010
def p014 : List ℕ := [0,0,0,2,0,5,5]
noncomputable def av014 := keep p014 av009
def p015 : List ℕ := [7]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [0,0,0,2,0,5,5]
noncomputable def av016 := keep p016 av009
def p017 : List ℕ := [7,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [8]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [3]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [3]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [0]
noncomputable def av022 := keep p022 av019
def p023 : List ℕ := [2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [0]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,4]
noncomputable def av026 := keep p026 av017
def p027 : List ℕ := [8]
noncomputable def av027 := keep p027 av017
def p028 : List ℕ := [3]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [3]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [1]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3]
noncomputable def av033 := keep p033 av027
def p034 : List ℕ := [14]
noncomputable def av034 := keep p034 av003
def p035 : List ℕ := [6]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [17]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [17]
noncomputable def av037 := keep p037 av034
def p038 : List ℕ := [12]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [2,2,0,7]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,11]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [0,3,0,5,3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,8]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [0,1,3]
noncomputable def av046 := keep p046 av042
def p047 : List ℕ := [1]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [0]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [0,0,1,3,1]
noncomputable def av050 := keep p050 av041
def p051 : List ℕ := [5]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15]
noncomputable def av052 := keep p052 av040
def p053 : List ℕ := [4,0,1]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [5,1]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [0,0,2,0,5,3]
noncomputable def av055 := keep p055 av040
def p056 : List ℕ := [8]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [3]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [2]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [1,0,2]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av056
def p065 : List ℕ := [1]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [1]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [1]
noncomputable def av068 := keep p068 av064
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av055
def p070 : List ℕ := [1]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [1]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [1]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [1,1,4]
noncomputable def av074 := keep p074 av055
def p075 : List ℕ := [0]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [0]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,0,6]
noncomputable def av077 := keep p077 av055
def p078 : List ℕ := [0]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [0]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,2]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [1]
noncomputable def av081 := keep p081 av077
def p082 : List ℕ := [0]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,1]
noncomputable def av083 := keep p083 av055
def p084 : List ℕ := [4,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [0]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [0]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [5]
noncomputable def av088 := keep p088 av084
def p089 : List ℕ := [1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [0]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av084
def p092 : List ℕ := [0]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [0]
noncomputable def av093 := keep p093 av091
def p094 : List ℕ := [0,0]
noncomputable def av094 := keep p094 av083
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [2]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [2]
noncomputable def av097 := keep p097 av094
def p098 : List ℕ := [3]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [3]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [2,8,3]
noncomputable def av101 := keep p101 av040
def p102 : List ℕ := [0,0,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [2]
noncomputable def av103 := keep p103 av102
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [3,1]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [0]
noncomputable def av106 := keep p106 av104
def p107 : List ℕ := [1,3]
noncomputable def av107 := keep p107 av102
def p108 : List ℕ := [5,0]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [0]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [0]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,0]
noncomputable def av111 := keep p111 av108
def p112 : List ℕ := [0]
noncomputable def av112 := keep p112 av108
def p113 : List ℕ := [0]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [0]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [0]
noncomputable def av115 := keep p115 av107
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [3]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [5]
noncomputable def av118 := keep p118 av115
def p119 : List ℕ := [0]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [0,2,0,0]
noncomputable def av121 := keep p121 av101
def p122 : List ℕ := [0,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [5,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [0]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [5]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [0]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [0]
noncomputable def av127 := keep p127 av125
def p128 : List ℕ := [5]
noncomputable def av128 := keep p128 av124
def p129 : List ℕ := [1]
noncomputable def av129 := keep p129 av123
def p130 : List ℕ := [0,0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [1]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [3]
noncomputable def av132 := keep p132 av037
def p133 : List ℕ := [0,10,4]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,3,4]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [5,3]
noncomputable def av135 := keep p135 av133
def p136 : List ℕ := [8]
noncomputable def av136 := keep p136 av135
def p137 : List ℕ := [4,0]
noncomputable def av137 := keep p137 av136
def p138 : List ℕ := [0,2,0]
noncomputable def av138 := keep p138 av136
def p139 : List ℕ := [0]
noncomputable def av139 := keep p139 av138
def p140 : List ℕ := [4]
noncomputable def av140 := keep p140 av136
def p141 : List ℕ := [0]
noncomputable def av141 := keep p141 av132
def p142 : List ℕ := [7,13,3]
noncomputable def av142 := keep p142 av000
def p143 : List ℕ := [9,8,4]
noncomputable def av143 := keep p143 av142
def p144 : List ℕ := [6,10,2]
noncomputable def av144 := keep p144 av143
end State
namespace L000
def region : Geom := ⟨40,8,156,158,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,830644224),(1,1707081728),(1,14811136),(1,17591918133765),(1,268304384),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,3289983746048),(1,541165879296),(1,273548312576),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,549571265536),(1,273820942528),(1,66580381696),(1,64)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20792946 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,158,160,172,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,1904386048),(1,1707081728),(1,14811136),(1,17591918133765),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8529117184),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,36540776448),(1,1090960490496),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,532676608),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,135299858432),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20792946 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,158,160,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,48365568),(1,17591918133765),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,273787387968),(1,1098606706946),(1,8562671616),(1,12582912),(1,1103808694294)]
noncomputable def ver := R19Ten.Physical.table [(66,34359738368),(1,1090960490496),(1,541165879296),(1,271400828928),(1,274634809344),(1,274437505024),(1,532807680),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20792946 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,156,158,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,14811136),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541199433728),(1,273548312576),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,263955940352),(1,273820942528),(1,135299858432),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18268088 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,158,160,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,48365568),(1,17591918133765),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1098606706946),(1,8562671616),(1,12582912),(1,3302831949846)]
noncomputable def ver := R19Ten.Physical.table [(66,36507222016),(1,1090960490496),(1,541165879296),(1,271400828928),(1,274634809344),(1,274437505024),(1,534904832),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,272738811904),(1,51589939264)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18268088 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,156,158,174,176,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,633339904),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,273548312576),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,273820942528),(1,135299858432),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23338362 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,156,158,174,176,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,83755008),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,272747200640),(1,135299858432),(1,34393292800)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24034032 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,32,156,158,174,176,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,268443648),(1,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271400828928),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,538833847296),(1,273820942528),(1,272738811904),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22642692 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,16,156,158,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,268468224),(1,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,17112760320),(1,538833847296),(1,273820942528),(1,272738811904),(1,17213423680)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21269900 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,156,158,174,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,268435456),(1,1707081728),(1,14811136),(1,4397778600453),(1,83755008),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,1103808694295)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,824390623232),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,813711754240),(1,270582939776),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21269900 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,632,636,696,700,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,1707081728),(1,14811136),(1,17591918133765),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,1924128571456),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271400828928),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22026916 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,632,636,700,704,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,251360444416),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,272738811904),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22656026 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,632,636,700,704,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,541165879296),(1,271132393472),(1,549512716288),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22656026 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,16,632,636,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,1904386048),(1,1707081728),(1,14811136),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,549739036736),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,824390623232),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,273820942528),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901934 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,632,636,700,704,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,189012115520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901934 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1272,1280,1392,1404,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,4389495373824),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,532676608),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22325032 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1272,1280,1404,1408,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,17179869184),(1,4252056420352),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794904 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,636,640,696,700,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,2978127872),(1,1707081728),(1,12582912),(1,17591918133765),(1,268304384),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,34359738368),(1,1090960490496),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22325032 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,32,1272,1280,1400,1404,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17179869184),(1,4252056420352),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,1272,1280,1404,1408,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,32,2544,2552,2800,2808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23200050 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,32,2552,2560,2800,2808,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17246978048),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23200050 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,5088,5096,5616,5632,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,64,10192,10200,11232,11264,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,10192,10200,11232,11264,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,10192,10200,11232,11264,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨2560,128,10200,10208,11232,11264,76,77⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 858379220 513015705 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,128,10200,10208,11232,11264,77,78⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,146028888064),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 855422163 517931387 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨5120,64,20400,20416,22464,22496,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,64,40800,40832,44992,45024,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492614 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨10240,128,40800,40832,45024,45056,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24000596 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨10240,128,40800,40832,45024,45056,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24619264 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2552,2560,2808,2816,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12713984),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7700878460951)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨2560,128,10208,10224,11232,11248,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,94594138112),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨2560,128,10208,10224,11248,11264,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,85899345920),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨2560,512,10208,10224,11232,11248,316,319⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,85903540224),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 849858086 527011606 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨5120,512,20416,20448,22464,22480,319,320⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,85899345920),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨5120,512,20416,20448,22480,22496,319,320⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,85903540224),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 848370448 529403043 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,256,10208,10224,11248,11264,158,159⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 850229754 526411781 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,256,10208,10224,11248,11264,159,160⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,548438974464),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25111282 := PieceTen.leaf _ _ _ _ 1000000000 848742499 528806362 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨1280,64,5112,5120,5616,5632,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,8795825111557),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,32,316,320,348,350,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12713984),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,251360444416),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20285466 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨80,32,316,320,348,350,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,14811136),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,182636773376),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20285466 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,316,320,348,350,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,14680064),(1,13193871622661),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,174013284352),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20111324 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,16,632,636,700,704,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,824390623232),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22329070 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨160,16,632,636,700,704,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20458808 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2544,2552,2800,2808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886428 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,32,2544,2552,2800,2808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22886428 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,5088,5096,5616,5632,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,64,20384,20416,22464,22480,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(74,1073782784),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,20384,20416,22464,22480,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23598114 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,32,40768,40800,44960,44992,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23813492 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,64,40800,40832,44960,44992,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24520888 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,64,40800,40832,44960,44992,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24520888 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨40960,64,163072,163312,179968,180224,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24339096 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨40960,128,163312,163328,179968,180224,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046492 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40960,128,163312,163328,179968,180224,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24957764 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,10192,10208,11248,11264,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588124 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,256,2544,2552,2808,2816,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24339096 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,256,2544,2552,2808,2816,169,176⟩
noncomputable def hor := R19Ten.Physical.table [(74,2147491840),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,2190472118272),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588124 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,32,2552,2560,2800,2808,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,68719476736),(1,2190472118272),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23213132 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,32,2552,2560,2800,2808,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,154623016960),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22633844 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨10240,32,40832,40864,44928,44960,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(74,1082138624),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,120263278592),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨20480,64,81664,81728,89920,89952,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24492614 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20480,128,81664,81728,89952,89984,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,85903540224),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24707992 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20480,256,81664,81728,89952,89984,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,85903540224),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨20480,256,81664,81728,89952,89984,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,131101360128),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,64,40832,40864,44960,44992,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046492 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,64,40864,40896,44928,44960,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17246978048),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,64,40864,40896,44928,44960,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17246978048),(1,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24305510 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,40864,40896,44960,44992,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,40864,40896,44960,44992,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,154623016960),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨10240,128,40864,40896,44960,44992,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨10240,128,40864,40896,44960,44992,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,10224,10240,11232,11248,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24526114 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,128,10224,10240,11232,11248,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,128,10224,10240,11232,11248,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨2560,256,10208,10224,11248,11264,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,137438953472),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25111282 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨2560,256,10208,10224,11248,11264,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,128,10224,10240,11248,11264,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24924178 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,256,40832,40880,44992,45056,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨163840,256,654080,654336,719872,719936,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨163840,256,654080,654336,719936,720896,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨2560,256,10208,10224,11248,11264,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,128,20448,20464,22496,22528,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7700878460951)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨5120,128,20464,20480,22496,22528,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,8795825111557),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25111282 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,256,20416,20432,22496,22528,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,256,20416,20432,22496,22528,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,20416,20432,22496,22528,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25295520 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,20416,20432,22496,22528,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,128,20432,20448,22496,22528,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,128,20432,20448,22496,22528,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨20480,64,81792,81824,89984,90048,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨20480,64,81824,81856,89984,90048,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25326660 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨10240,64,40928,40960,44992,45024,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24928596 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨10240,128,40896,40928,45024,45056,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨10240,128,40896,40928,45024,45056,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨10240,128,40928,40960,45024,45056,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨20480,128,81856,81888,90048,90112,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨20480,128,81888,81920,90048,90112,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨2560,64,10208,10240,11232,11240,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17246978048),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24094550 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨10240,64,40832,40864,44960,44992,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046492 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨10240,64,40864,40896,44960,44992,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25046492 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨5120,64,20448,20480,22480,22496,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24928596 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨5120,256,20416,20432,22496,22528,168,169⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 835298785 549796270 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨5120,256,20416,20432,22496,22528,169,170⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 833799921 552066744 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨5120,128,20416,20432,22496,22528,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588124 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨5120,128,20432,20448,22496,22528,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨5120,256,20432,20448,22496,22528,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,137438953472),(1,2190472118272),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨5120,256,20432,20448,22496,22528,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨20480,64,81792,81824,89984,90048,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25665160 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨20480,64,81824,81920,89984,90048,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨10240,128,40896,40928,45024,45056,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨40960,128,163712,163840,180096,180192,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨81920,128,327424,327552,360384,360448,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨81920,128,327552,327680,360384,360448,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨10240,128,40896,40928,45024,45056,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨20480,128,81856,81920,90048,90080,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨20480,128,81856,81920,90080,90112,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,13193871622661),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨2560,64,10208,10224,11232,11248,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24309928 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨2560,64,10224,10240,11232,11248,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,17246978048),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24309928 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨2560,512,10208,10224,11248,11264,344,345⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,2190472118272),(1,541165879296),(1,271132393472),(1,823316881408),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 829674349 558247682 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨2560,512,10208,10224,11248,11264,345,346⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140474959004165),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 828923742 559361626 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨2560,256,10208,10224,11248,11264,173,176⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140474959004165),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588124 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨2560,128,10224,10240,11248,11264,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨2560,128,10224,10240,11248,11264,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,532609499200)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25202502 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨320,32,1272,1276,1400,1408,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,8795825111557),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22765674 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨640,32,2552,2560,2800,2808,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21534264 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨1280,64,5104,5120,5616,5624,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274370396160),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1097179595776),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23441896 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨1280,256,5104,5120,5624,5632,176,177⟩
noncomputable def hor := R19Ten.Physical.table [(74,268443648),(1,1702887424),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274433310720),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23941032 := PieceTen.leaf _ _ _ _ 1000000000 823290521 567620222 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨1280,256,5104,5120,5624,5632,177,178⟩
noncomputable def hor := R19Ten.Physical.table [(76,1639972864),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23627410 := PieceTen.leaf _ _ _ _ 1000000000 821787510 569794074 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨1280,128,5104,5120,5624,5632,89,90⟩
noncomputable def hor := R19Ten.Physical.table [(74,8396800),(1,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,154685931520),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274366201856),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22734500 := PieceTen.leaf _ _ _ _ 1000000000 819532601 573032560 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨640,64,2552,2560,2808,2816,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(74,1610645504),(1,1103101952),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,17179869184),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274370396160),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22088142 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L132
namespace L133
def region : Geom := ⟨160,32,636,640,700,704,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(74,8388608),(1,1702887424),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,17179869184),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274433310720),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20927538 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L133
namespace L134
def region : Geom := ⟨40,4,156,158,172,174,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,14811136),(1,8795825111557),(1,50200576),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,1046478848),(1,4194304),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(66,131101360128),(1,1090960490496),(1,541165879296),(1,273548312576),(1,274634809344),(1,274437505024),(1,1071775744),(1,140475227439621),(1,266469376),(1,17112760320),(1,263955940352),(1,273804165248),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748538 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L134
namespace L135
def region : Geom := ⟨40,8,158,160,172,174,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,48365568),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,548665294912),(1,1098606706946),(1,8562671616),(1,4194304),(1,4297066516)]
noncomputable def ver := R19Ten.Physical.table [(68,541204676608),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,534904832),(1,140475227439621),(1,266469376),(1,17112760320),(1,1099327079424),(1,273820942528),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748538 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L135
namespace L136
def region : Geom := ⟨40,8,158,160,172,174,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,31588352),(1,17591918133765),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,273787387968),(1,1098606706946),(1,8428453888),(1,4194304),(1,4297066519)]
noncomputable def ver := R19Ten.Physical.table [(66,10842275840),(1,541204676608),(1,541165879296),(1,271132393472),(1,274634809344),(1,274437505024),(1,1071775744),(1,140629846262277),(1,267517952),(1,17112760320),(1,1099327079424),(1,273820942528),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16748538 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L136
namespace L137
def region : Geom := ⟨40,4,156,158,174,176,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(74,813694976),(1,1707081728),(1,12713984),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099143577858),(1,8562671616),(1,4194304),(1,6444550167)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140474959004165),(1,266469376),(1,17112760320),(1,1088589661184),(1,270582939776),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19721938 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L137
namespace L138
def region : Geom := ⟨40,32,158,160,174,176,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051861504),(1,1707081728),(1,12582912),(1,4397778600453),(1,83755008),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,182636773376),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,274437505024),(1,1069547520),(1,140474959004165),(1,266469376),(1,34292629504),(1,1088589661184),(1,547625107648),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18159718 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L138
namespace L139
def region : Geom := ⟨40,32,158,160,174,176,25,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,4051869696),(1,1707081728),(1,46137344),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2197932736576),(1,1098606706946),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,131101360128),(1,1090960490496),(1,541165879296),(1,271132393472),(1,273561067520),(1,273833525248),(1,1071775744),(1,140475227439621),(1,267517952),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256),(1,8589934850)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18159718 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L139
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15834890 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15834890 18268088 = true) ∧ (PieceTen.feeOK ⟨20,8,78,80,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18268088 20792946 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 18268088 19236306 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19236306 19706178 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19706178 22642692 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22642692 23338362 = true) ∧ (PieceTen.feeOK ⟨40,32,156,158,174,176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 22642692 24034032 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 19706178 21269900 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 19236306 19583790 = true) ∧ (PieceTen.feeOK ⟨80,8,316,318,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 19583790 21628852 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21628852 22026916 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 22026916 22656026 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av010 21628852 22901934 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av009 19583790 22325032 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 15834890 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 15834890 18268088 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,78,80,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18268088 20792946 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,4,78,80,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av001 18268088 19236306 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,4,156,158,174,176,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 19236306 19706178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,156,158,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 19706178 22642692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,156,158,174,176,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22642692 23338362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,32,156,158,174,176,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 22642692 24034032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,156,158,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p008 State.av004 19706178 21269900 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,158,160,174,176,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 19236306 19583790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,316,318,348,352,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 19583790 21628852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,316,318,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 21628852 22026916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,632,636,700,704,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 22026916 22656026 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,316,318,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av010 21628852 22901934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,16,318,320,348,352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av009 19583790 22325032 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1272,1280,1404,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 22325032 22794904 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av009 19583790 22325032 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 22325032 23200050 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,700,704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 23200050 23598114 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2808,2816,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av017 23200050 23598114 = true) ∧ (PieceTen.feeOK ⟨2560,128,10200,10208,11232,11264,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p020 State.av019 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨5120,64,20400,20416,22464,22496,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p021 State.av019 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨5120,64,20400,20416,22496,22528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av019 23598114 23785218 = true) ∧ (PieceTen.feeOK ⟨10240,64,40800,40832,44992,45024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av022 23785218 24492614 = true) ∧ (PieceTen.feeOK ⟨10240,64,40800,40832,45024,45056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p024 State.av022 23785218 24000596 = true) ∧ (PieceTen.feeOK ⟨10240,128,40800,40832,45024,45056,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p025 State.av024 24000596 24619264 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p026 State.av017 23200050 24305510 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av017 23200050 23598114 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5112,5616,5632,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p028 State.av027 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5112,5616,5632,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p029 State.av027 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨5120,512,20416,20448,22480,22496,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p030 State.av029 24305510 24924178 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨320,16,1272,1280,1404,1408,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 22325032 22794904 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,318,320,348,352,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av009 19583790 22325032 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,636,640,700,704,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 22325032 23200050 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,636,640,700,704,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p018 State.av017 23200050 23598114 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2808,2816,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p019 State.av017 23200050 23598114 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,128,10200,10208,11232,11264,77,78⟩ (213485199/250000000) (428450833/500000000) (171380333/200000000) State.p020 State.av019 23598114 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨5120,64,20400,20416,22464,22496,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p021 State.av019 23598114 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,20400,20416,22496,22528,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p022 State.av019 23598114 23785218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,64,40800,40832,44992,45024,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p023 State.av022 23785218 24492614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,64,40800,40832,45024,45056,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p024 State.av022 23785218 24000596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,40800,40832,45024,45056,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p025 State.av024 24000596 24619264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p026 State.av017 23200050 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p027 State.av017 23200050 23598114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5112,5616,5632,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p028 State.av027 23598114 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5112,5616,5632,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p029 State.av027 23598114 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,512,20416,20448,22480,22496,319,320⟩ (26499947/31250000) (339497/400000) (848742499/1000000000) State.p030 State.av029 24305510 24924178 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,10208,10224,11248,11264,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p031 State.av029 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p032 State.av031 24924178 25111282 = true) ∧ (PieceTen.feeOK ⟨1280,64,5112,5120,5616,5632,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p033 State.av027 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av003 19236306 19706178 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 19706178 20285466 = true) ∧ (PieceTen.feeOK ⟨80,16,316,320,348,350,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av034 19706178 20111324 = true) ∧ (PieceTen.feeOK ⟨80,8,316,320,350,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av034 19706178 20111324 = true) ∧ (PieceTen.feeOK ⟨160,8,632,636,700,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av037 20111324 20458808 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 20458808 22329070 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av037 20111324 21087918 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1276,1400,1408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 21087918 22886428 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 22886428 23598114 = true) ∧ (PieceTen.feeOK ⟨5120,32,20384,20416,22480,22496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 23598114 23813492 = true) ∧ (PieceTen.feeOK ⟨10240,64,40800,40832,44960,44992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 23813492 24520888 = true) ∧ (PieceTen.feeOK ⟨10240,64,40800,40832,44960,44992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av043 23813492 24520888 = true) ∧ (PieceTen.feeOK ⟨2560,32,10192,10208,11248,11264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av042 23598114 24339096 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,11248,11264,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p031 State.av029 24305510 24924178 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,159,160⟩ (26499947/31250000) (849486321/1000000000) (10618579/12500000) State.p032 State.av031 24924178 25111282 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,5112,5120,5616,5632,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p033 State.av027 23598114 24305510 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,158,160,174,176,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p034 State.av003 19236306 19706178 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,316,320,348,350,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p035 State.av034 19706178 20285466 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨80,16,316,320,348,350,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p036 State.av034 19706178 20111324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,316,320,350,352,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av034 19706178 20111324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,632,636,700,704,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av037 20111324 20458808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,632,636,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 20458808 22329070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,16,636,640,700,704,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av037 20111324 21087918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,16,1272,1276,1400,1408,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 21087918 22886428 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 22886428 23598114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,32,20384,20416,22480,22496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 23598114 23813492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,64,40800,40832,44960,44992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 23813492 24520888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,64,40800,40832,44960,44992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av043 23813492 24520888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,32,10192,10208,11248,11264,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p046 State.av042 23598114 24339096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40960,128,163312,163328,179968,180224,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 24339096 25046492 = true) ∧ (PieceTen.feeOK ⟨40960,128,163312,163328,179968,180224,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p048 State.av046 24339096 24957764 = true) ∧ (PieceTen.feeOK ⟨2560,64,10192,10208,11248,11264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p049 State.av046 24339096 24588124 = true) ∧ (PieceTen.feeOK ⟨640,32,2544,2552,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av041 22886428 24339096 = true) ∧ (PieceTen.feeOK ⟨640,256,2544,2552,2808,2816,169,176⟩ (206010481/250000000) (834549453/1000000000) (208637363/250000000) State.p051 State.av050 24339096 24588124 = true) ∧ (PieceTen.feeOK ⟨640,16,2552,2560,2800,2808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av040 21087918 21347160 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2800,2808,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 21347160 23213132 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2800,2808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av052 21347160 22633844 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av040 21087918 23200050 = true) ∧ (PieceTen.feeOK ⟨2560,32,10208,10224,11232,11248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 23200050 23598114 = true) ∧ (PieceTen.feeOK ⟨10240,32,40832,40864,44928,44960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨10240,32,40832,40864,44960,44992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av056 23598114 23785218 = true) ∧ (PieceTen.feeOK ⟨10240,64,40832,40864,44960,44992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 23785218 24492614 = true) ∧ (PieceTen.feeOK ⟨20480,64,81664,81728,89952,89984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 24492614 24707992 = true) ∧ (PieceTen.feeOK ⟨20480,256,81664,81728,89952,89984,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av060 24707992 25326660 = true) ∧ (PieceTen.feeOK ⟨20480,256,81664,81728,89952,89984,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p062 State.av060 24707992 25326660 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨40960,128,163312,163328,179968,180224,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 24339096 25046492 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40960,128,163312,163328,179968,180224,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p048 State.av046 24339096 24957764 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,10192,10208,11248,11264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p049 State.av046 24339096 24588124 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2544,2552,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p050 State.av041 22886428 24339096 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,256,2544,2552,2808,2816,169,176⟩ (206010481/250000000) (834549453/1000000000) (208637363/250000000) State.p051 State.av050 24339096 24588124 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,16,2552,2560,2800,2808,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p052 State.av040 21087918 21347160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2800,2808,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 21347160 23213132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2800,2808,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p054 State.av052 21347160 22633844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2808,2816,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p055 State.av040 21087918 23200050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨2560,32,10208,10224,11232,11248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p056 State.av055 23200050 23598114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,32,40832,40864,44928,44960,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 23598114 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,32,40832,40864,44960,44992,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p058 State.av056 23598114 23785218 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,64,40832,40864,44960,44992,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 23785218 24492614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨20480,64,81664,81728,89952,89984,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p060 State.av059 24492614 24707992 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,256,81664,81728,89952,89984,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p061 State.av060 24707992 25326660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,256,81664,81728,89952,89984,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p062 State.av060 24707992 25326660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,40832,40864,44960,44992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av058 23785218 25046492 = true) ∧ (PieceTen.feeOK ⟨5120,32,20432,20448,22464,22496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av056 23598114 24305510 = true) ∧ (PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p066 State.av064 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p067 State.av064 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p068 State.av064 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨2560,32,10224,10240,11232,11248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av055 23200050 23907446 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11232,11248,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 23907446 24526114 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11232,11248,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av069 23907446 24305510 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11232,11248,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11232,11248,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p073 State.av071 24305510 24924178 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p074 State.av055 23200050 24924178 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,11248,11264,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 24924178 25111282 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p076 State.av075 25111282 25326660 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p077 State.av055 23200050 24403886 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,11248,11264,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p078 State.av077 24403886 24619264 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨10240,64,40832,40864,44960,44992,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p063 State.av058 23785218 25046492 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,32,20432,20448,22464,22496,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p064 State.av056 23598114 24305510 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p065 State.av064 24305510 24924178 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p066 State.av064 24305510 24924178 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p067 State.av064 24305510 24924178 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,40864,40896,44960,44992,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p068 State.av064 24305510 24924178 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,32,10224,10240,11232,11248,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p069 State.av055 23200050 23907446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11232,11248,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p070 State.av069 23907446 24526114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11232,11248,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p071 State.av069 23907446 24305510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11232,11248,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p072 State.av071 24305510 24924178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11232,11248,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p073 State.av071 24305510 24924178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p074 State.av055 23200050 24924178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,11248,11264,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p075 State.av074 24924178 25111282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p076 State.av075 25111282 25326660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p077 State.av055 23200050 24403886 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,11248,11264,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p078 State.av077 24403886 24619264 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p079 State.av078 24619264 25326660 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p080 State.av078 24619264 25665160 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11248,11264,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p081 State.av077 24403886 25111282 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20464,22496,22528,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p082 State.av081 25111282 25326660 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5624,5632,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av055 23200050 23602532 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11248,11264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av083 23602532 24339096 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20432,22496,22528,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av084 24339096 24957764 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av085 24957764 25665160 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p087 State.av085 24957764 25665160 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20432,22496,22528,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p088 State.av084 24339096 24588124 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p089 State.av088 24588124 25295520 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p090 State.av088 24588124 25206792 = true) ∧ (PieceTen.feeOK ⟨5120,64,20432,20448,22496,22528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p091 State.av084 24339096 24957764 = true) ∧ (PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p092 State.av091 24957764 25665160 = true) ∧ (PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p093 State.av091 24957764 25665160 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11248,11264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p094 State.av083 23602532 24928596 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,162,163⟩ (843525783/1000000000) (845017959/1000000000) (422508979/500000000) State.p079 State.av078 24619264 25326660 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p080 State.av078 24619264 25665160 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11248,11264,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p081 State.av077 24403886 25111282 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20464,22496,22528,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p082 State.av081 25111282 25326660 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5624,5632,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p083 State.av055 23200050 23602532 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11248,11264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p084 State.av083 23602532 24339096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20432,22496,22528,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p085 State.av084 24339096 24957764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p086 State.av085 24957764 25665160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p087 State.av085 24957764 25665160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20432,22496,22528,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p088 State.av084 24339096 24588124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p089 State.av088 24588124 25295520 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p090 State.av088 24588124 25206792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,64,20432,20448,22496,22528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p091 State.av084 24339096 24957764 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p092 State.av091 24957764 25665160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p093 State.av091 24957764 25665160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11248,11264,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p094 State.av083 23602532 24928596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,64,40896,40928,44992,45024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p095 State.av094 24928596 25326660 = true) ∧ (PieceTen.feeOK ⟨20480,64,81792,81824,89984,90048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p096 State.av095 25326660 25665160 = true) ∧ (PieceTen.feeOK ⟨5120,64,20448,20480,22512,22528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p097 State.av094 24928596 25267096 = true) ∧ (PieceTen.feeOK ⟨10240,128,40896,40928,45024,45056,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p098 State.av097 25267096 25665160 = true) ∧ (PieceTen.feeOK ⟨10240,128,40896,40928,45024,45056,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p099 State.av097 25267096 25665160 = true) ∧ (PieceTen.feeOK ⟨20480,128,81856,81888,90048,90112,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p100 State.av097 25267096 25665160 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p101 State.av040 21087918 21601334 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p102 State.av101 21601334 23387154 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5616,5624,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p103 State.av102 23387154 24094550 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10240,11240,11248,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av103 24094550 24309928 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20448,22480,22496,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 24309928 25046492 = true) ∧ (PieceTen.feeOK ⟨5120,64,20448,20480,22480,22496,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av104 24309928 24928596 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5624,5632,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av102 23387154 23941032 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11248,11264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av107 23941032 24588124 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 24588124 25206792 = true) ∧ (PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p110 State.av108 24588124 25206792 = true) := by decide +kernel
end G006
namespace F095
theorem valid : PieceTen.feeOK ⟨10240,64,40896,40928,44992,45024,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p095 State.av094 24928596 25326660 = true := And.left (G006.all)
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨20480,64,81792,81824,89984,90048,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p096 State.av095 25326660 25665160 = true := And.left (And.right (G006.all))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,64,20448,20480,22512,22528,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p097 State.av094 24928596 25267096 = true := And.left (And.right (And.right (G006.all)))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨10240,128,40896,40928,45024,45056,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p098 State.av097 25267096 25665160 = true := And.left (And.right (And.right (And.right (G006.all))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨10240,128,40896,40928,45024,45056,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p099 State.av097 25267096 25665160 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨20480,128,81856,81888,90048,90112,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p100 State.av097 25267096 25665160 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2808,2816,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p101 State.av040 21087918 21601334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p102 State.av101 21601334 23387154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5616,5624,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p103 State.av102 23387154 24094550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10240,11240,11248,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p104 State.av103 24094550 24309928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20448,22480,22496,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p105 State.av104 24309928 25046492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨5120,64,20448,20480,22480,22496,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p106 State.av104 24309928 24928596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5624,5632,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p107 State.av102 23387154 23941032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11248,11264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p108 State.av107 23941032 24588124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,168,169⟩ (208637363/250000000) (836047911/1000000000) (83604791/100000000) State.p109 State.av108 24588124 25206792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,256,20416,20432,22496,22528,169,170⟩ (833050201/1000000000) (834549453/1000000000) (208637363/250000000) State.p110 State.av108 24588124 25206792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p111 State.av108 24588124 25914188 = true) ∧ (PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p112 State.av108 24588124 25206792 = true) ∧ (PieceTen.feeOK ⟨5120,256,20432,20448,22496,22528,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p113 State.av112 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨5120,256,20432,20448,22496,22528,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p114 State.av112 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11248,11264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av107 23941032 24559700 = true) ∧ (PieceTen.feeOK ⟨5120,64,20448,20480,22496,22512,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 24559700 25267096 = true) ∧ (PieceTen.feeOK ⟨20480,64,81792,81824,89984,90048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av116 25267096 25665160 = true) ∧ (PieceTen.feeOK ⟨5120,64,20448,20480,22512,22528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av115 24559700 24808728 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20480,22512,22528,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av118 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20480,22512,22528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p120 State.av118 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p121 State.av101 21601334 23288910 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5616,5624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p122 State.av121 23288910 24309928 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5624,5632,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p123 State.av121 23288910 23876438 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11248,11264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p124 State.av123 23876438 24190060 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p125 State.av124 24190060 24588124 = true) ∧ (PieceTen.feeOK ⟨2560,512,10208,10224,11248,11264,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p126 State.av125 24588124 25206792 = true) := by decide +kernel
end G007
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p111 State.av108 24588124 25914188 = true := And.left (G007.all)
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,128,20432,20448,22496,22528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p112 State.av108 24588124 25206792 = true := And.left (And.right (G007.all))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨5120,256,20432,20448,22496,22528,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p113 State.av112 25206792 25914188 = true := And.left (And.right (And.right (G007.all)))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨5120,256,20432,20448,22496,22528,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p114 State.av112 25206792 25914188 = true := And.left (And.right (And.right (And.right (G007.all))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11248,11264,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av107 23941032 24559700 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨5120,64,20448,20480,22496,22512,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 24559700 25267096 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨20480,64,81792,81824,89984,90048,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av116 25267096 25665160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨5120,64,20448,20480,22512,22528,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av115 24559700 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20480,22512,22528,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p119 State.av118 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20480,22512,22528,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p120 State.av118 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p121 State.av101 21601334 23288910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5616,5624,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p122 State.av121 23288910 24309928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5624,5632,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p123 State.av121 23288910 23876438 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11248,11264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p124 State.av123 23876438 24190060 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p125 State.av124 24190060 24588124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨2560,512,10208,10224,11248,11264,344,345⟩ (414649531/500000000) (518781/625000) (830049599/1000000000) State.p126 State.av125 24588124 25206792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,512,10208,10224,11248,11264,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p127 State.av125 24588124 25206792 = true) ∧ (PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p128 State.av124 24190060 24588124 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11248,11264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p129 State.av123 23876438 24495106 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11248,11264,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p130 State.av129 24495106 25516124 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11248,11264,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p131 State.av129 24495106 25202502 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,700,704,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av037 20111324 20298428 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,700,704,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p133 State.av132 20298428 21534264 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1276,1400,1408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 21534264 22765674 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2808,2816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av133 21534264 22088142 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 22088142 22155212 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5616,5624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 22155212 23441896 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p138 State.av136 22155212 23627410 = true) ∧ (PieceTen.feeOK ⟨1280,256,5104,5120,5624,5632,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 23627410 23941032 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p140 State.av136 22155212 22734500 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,700,704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p141 State.av132 20298428 20927538 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p142 State.av000 15834890 16748538 = true) := by decide +kernel
end G008
namespace F127
theorem valid : PieceTen.feeOK ⟨2560,512,10208,10224,11248,11264,345,346⟩ (207137097/250000000) (829299063/1000000000) (414649531/500000000) State.p127 State.av125 24588124 25206792 = true := And.left (G008.all)
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,256,10208,10224,11248,11264,173,176⟩ (206010481/250000000) (828548389/1000000000) (207137097/250000000) State.p128 State.av124 24190060 24588124 = true := And.left (And.right (G008.all))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11248,11264,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p129 State.av123 23876438 24495106 = true := And.left (And.right (And.right (G008.all)))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11248,11264,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p130 State.av129 24495106 25516124 = true := And.left (And.right (And.right (And.right (G008.all))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11248,11264,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p131 State.av129 24495106 25202502 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨160,16,636,640,700,704,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p132 State.av037 20111324 20298428 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,32,636,640,700,704,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p133 State.av132 20298428 21534264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,32,1272,1276,1400,1408,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p134 State.av133 21534264 22765674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2808,2816,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p135 State.av133 21534264 22088142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2808,2816,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p136 State.av135 22088142 22155212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5616,5624,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p137 State.av136 22155212 23441896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,88,89⟩ (410517959/500000000) (32961677/40000000) (206010481/250000000) State.p138 State.av136 22155212 23627410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F138
namespace F139
theorem valid : PieceTen.feeOK ⟨1280,256,5104,5120,5624,5632,176,177⟩ (822539047/1000000000) (32961677/40000000) (206010481/250000000) State.p139 State.av138 23627410 23941032 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F139
namespace F140
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,5624,5632,89,90⟩ (409014579/500000000) (821035919/1000000000) (410517959/500000000) State.p140 State.av136 22155212 22734500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))))
end F140
namespace F141
theorem valid : PieceTen.feeOK ⟨160,32,636,640,700,704,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p141 State.av132 20298428 20927538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F141
namespace F142
theorem valid : PieceTen.feeOK ⟨10,4,39,40,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p142 State.av000 15834890 16748538 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))))
end F142
namespace G009
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,78,80,87,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p143 State.av142 16748538 18159718 = true) ∧ (PieceTen.feeOK ⟨40,4,156,158,174,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p144 State.av143 18159718 19721938 = true) := by decide +kernel
end G009
namespace F143
theorem valid : PieceTen.feeOK ⟨20,4,78,80,87,88,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p143 State.av142 16748538 18159718 = true := And.left (G009.all)
end F143
namespace F144
theorem valid : PieceTen.feeOK ⟨40,4,156,158,174,176,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p144 State.av143 18159718 19721938 = true := And.right (G009.all)
end F144
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,172,174,4,5⟩ State.av002 20792946 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,172,174,8,9⟩ State.av002 20792946 := L001.paid State.av002
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,172,174,9,10⟩ State.av002 20792946 := L002.paid State.av002
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,172,174,4,5⟩ State.av002 20792946 := PieceTen.cutT 2 (by decide) 9 n0009 n0010
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,86,87,4,5⟩ State.av002 20792946 := PieceTen.cutX 2 (by decide) 158 n0007 n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,86,87,4,5⟩ State.av001 18268088 := PieceTen.fee F002.valid n0006
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,172,174,5,6⟩ State.av001 18268088 := L003.paid State.av001
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,172,174,5,6⟩ State.av001 18268088 := L004.paid State.av001
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,86,87,5,6⟩ State.av001 18268088 := PieceTen.cutX 2 (by decide) 158 n0012 n0013
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,86,87,2,3⟩ State.av001 18268088 := PieceTen.cutT 2 (by decide) 5 n0005 n0011
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,8,9⟩ State.av006 23338362 := L005.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,8,9⟩ State.av005 22642692 := PieceTen.fee F006.valid n0021
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,174,176,18,19⟩ State.av007 24034032 := L006.paid State.av007
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,174,176,18,19⟩ State.av005 22642692 := PieceTen.fee F007.valid n0024
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,32,156,158,174,176,19,20⟩ State.av005 22642692 := L007.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,9,10⟩ State.av005 22642692 := PieceTen.cutT 2 (by decide) 19 n0023 n0025
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,174,176,4,5⟩ State.av005 22642692 := PieceTen.cutT 2 (by decide) 9 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,174,176,4,5⟩ State.av004 19706178 := PieceTen.fee F005.valid n0019
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,10,11⟩ State.av008 21269900 := L008.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,174,176,11,12⟩ State.av008 21269900 := L009.paid State.av008
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,174,176,5,6⟩ State.av008 21269900 := PieceTen.cutT 2 (by decide) 11 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,174,176,5,6⟩ State.av004 19706178 := PieceTen.fee F008.valid n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,174,176,2,3⟩ State.av004 19706178 := PieceTen.cutT 2 (by decide) 5 n0018 n0026
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,174,176,2,3⟩ State.av003 19236306 := PieceTen.fee F004.valid n0017
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,696,700,8,9⟩ State.av011 22026916 := L010.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,700,704,16,17⟩ State.av012 22656026 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,700,704,17,18⟩ State.av012 22656026 := L012.paid State.av012
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,8,9⟩ State.av012 22656026 := PieceTen.cutT 2 (by decide) 17 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,8,9⟩ State.av011 22026916 := PieceTen.fee F012.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,348,352,8,9⟩ State.av011 22026916 := PieceTen.cutY 2 (by decide) 700 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,348,352,8,9⟩ State.av010 21628852 := PieceTen.fee F011.valid n0036
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,696,700,9,10⟩ State.av013 22901934 := L013.paid State.av013
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,9,10⟩ State.av013 22901934 := L014.paid State.av013
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,348,352,9,10⟩ State.av013 22901934 := PieceTen.cutY 2 (by decide) 700 n0044 n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,348,352,9,10⟩ State.av010 21628852 := PieceTen.fee F013.valid n0043
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,348,352,4,5⟩ State.av010 21628852 := PieceTen.cutT 2 (by decide) 9 n0035 n0042
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,348,352,4,5⟩ State.av009 19583790 := PieceTen.fee F010.valid n0034
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1392,1404,8,9⟩ State.av014 22325032 := L015.paid State.av014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1404,1408,8,9⟩ State.av015 22794904 := L016.paid State.av015
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1280,1404,1408,8,9⟩ State.av014 22325032 := PieceTen.fee F015.valid n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,348,352,8,9⟩ State.av014 22325032 := PieceTen.cutY 4 (by decide) 1404 n0049 n0050
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,348,352,8,9⟩ State.av009 19583790 := PieceTen.fee F014.valid n0048
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,696,700,9,10⟩ State.av016 22325032 := L017.paid State.av016
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1400,1404,18,19⟩ State.av018 23598114 := L018.paid State.av018
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1404,1408,18,19⟩ State.av018 23598114 := L019.paid State.av018
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,18,19⟩ State.av018 23598114 := PieceTen.cutY 2 (by decide) 1404 n0059 n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,18,19⟩ State.av017 23200050 := PieceTen.fee F018.valid n0058
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2800,2808,19,20⟩ State.av017 23200050 := L020.paid State.av017
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2800,2808,19,20⟩ State.av017 23200050 := L021.paid State.av017
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1400,1404,19,20⟩ State.av017 23200050 := PieceTen.cutX 2 (by decide) 2552 n0063 n0064
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5096,5616,5632,19,20⟩ State.av019 23598114 := L022.paid State.av019
theorem n0071 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10200,11232,11264,38,39⟩ State.av019 23598114 := L023.paid State.av019
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10200,11232,11264,78,79⟩ State.av019 23598114 := L024.paid State.av019
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,10192,10200,11232,11264,79,80⟩ State.av019 23598114 := L025.paid State.av019
theorem n0072 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10200,11232,11264,39,40⟩ State.av019 23598114 := PieceTen.cutT 2 (by decide) 79 n0073 n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10200,11232,11264,19,20⟩ State.av019 23598114 := PieceTen.cutT 2 (by decide) 39 n0071 n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,10200,10208,11232,11264,76,77⟩ State.av019 23598114 := L026.paid State.av019
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,10200,10208,11232,11264,77,78⟩ State.av020 24305510 := L027.paid State.av020
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,10200,10208,11232,11264,77,78⟩ State.av019 23598114 := PieceTen.fee F020.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,64,10200,10208,11232,11264,38,39⟩ State.av019 23598114 := PieceTen.cutT 2 (by decide) 77 n0077 n0078
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,22464,22496,39,40⟩ State.av021 24305510 := L028.paid State.av021
theorem n0081 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,22464,22496,39,40⟩ State.av019 23598114 := PieceTen.fee F021.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,44992,45024,39,40⟩ State.av023 24492614 := L029.paid State.av023
theorem n0085 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,44992,45024,39,40⟩ State.av022 23785218 := PieceTen.fee F023.valid n0086
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,45024,45056,78,79⟩ State.av024 24000596 := L030.paid State.av024
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,45024,45056,79,80⟩ State.av025 24619264 := L031.paid State.av025
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,128,40800,40832,45024,45056,79,80⟩ State.av024 24000596 := PieceTen.fee F025.valid n0091
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,45024,45056,39,40⟩ State.av024 24000596 := PieceTen.cutT 2 (by decide) 79 n0089 n0090
theorem n0087 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,45024,45056,39,40⟩ State.av022 23785218 := PieceTen.fee F024.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,22496,22528,39,40⟩ State.av022 23785218 := PieceTen.cutY 2 (by decide) 45024 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,64,20400,20416,22496,22528,39,40⟩ State.av019 23598114 := PieceTen.fee F022.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,64,10200,10208,11232,11264,39,40⟩ State.av019 23598114 := PieceTen.cutY 2 (by decide) 22496 n0081 n0083
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,32,10200,10208,11232,11264,19,20⟩ State.av019 23598114 := PieceTen.cutT 2 (by decide) 39 n0076 n0080
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,32,5096,5104,5616,5632,19,20⟩ State.av019 23598114 := PieceTen.cutX 2 (by decide) 10200 n0070 n0075
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2808,2816,19,20⟩ State.av019 23598114 := PieceTen.cutX 2 (by decide) 5096 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2808,2816,19,20⟩ State.av017 23200050 := PieceTen.fee F019.valid n0067
theorem n0094 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,38,39⟩ State.av026 24305510 := L032.paid State.av026
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,38,39⟩ State.av017 23200050 := PieceTen.fee F026.valid n0094
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11232,11248,78,79⟩ State.av028 24305510 := L033.paid State.av028
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,78,79⟩ State.av028 24305510 := L034.paid State.av028
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5616,5632,78,79⟩ State.av028 24305510 := PieceTen.cutY 2 (by decide) 11248 n0100 n0101
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5616,5632,78,79⟩ State.av027 23598114 := PieceTen.fee F028.valid n0099
theorem n0105 : PieceTen.Good Runs10.All.table ⟨2560,512,10208,10224,11232,11248,316,319⟩ State.av029 24305510 := L035.paid State.av029
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,512,20416,20448,22464,22480,319,320⟩ State.av029 24305510 := L036.paid State.av029
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,512,20416,20448,22480,22496,319,320⟩ State.av030 24924178 := L037.paid State.av030
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,512,20416,20448,22480,22496,319,320⟩ State.av029 24305510 := PieceTen.fee F030.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,512,10208,10224,11232,11248,319,320⟩ State.av029 24305510 := PieceTen.cutY 2 (by decide) 22480 n0107 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11232,11248,79,80⟩ State.av029 24305510 := PieceTen.cutT 4 (by decide) 319 n0105 n0106
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,158,159⟩ State.av031 24924178 := L038.paid State.av031
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,159,160⟩ State.av032 25111282 := L039.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,159,160⟩ State.av031 24924178 := PieceTen.fee F032.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,79,80⟩ State.av031 24924178 := PieceTen.cutT 2 (by decide) 159 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,79,80⟩ State.av029 24305510 := PieceTen.fee F031.valid n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5616,5632,79,80⟩ State.av029 24305510 := PieceTen.cutY 2 (by decide) 11248 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5616,5632,79,80⟩ State.av027 23598114 := PieceTen.fee F029.valid n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5616,5632,39,40⟩ State.av027 23598114 := PieceTen.cutT 2 (by decide) 79 n0098 n0102
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5616,5632,39,40⟩ State.av033 24305510 := L040.paid State.av033
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5616,5632,39,40⟩ State.av027 23598114 := PieceTen.fee F033.valid n0116
theorem n0096 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,39,40⟩ State.av027 23598114 := PieceTen.cutX 2 (by decide) 5112 n0097 n0115
theorem n0095 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,39,40⟩ State.av017 23200050 := PieceTen.fee F027.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,19,20⟩ State.av017 23200050 := PieceTen.cutT 2 (by decide) 39 n0093 n0095
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1280,1404,1408,19,20⟩ State.av017 23200050 := PieceTen.cutX 2 (by decide) 2552 n0066 n0092
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,19,20⟩ State.av017 23200050 := PieceTen.cutY 2 (by decide) 1404 n0062 n0065
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,9,10⟩ State.av017 23200050 := PieceTen.cutT 2 (by decide) 19 n0057 n0061
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,9,10⟩ State.av016 22325032 := PieceTen.fee F017.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,348,352,9,10⟩ State.av016 22325032 := PieceTen.cutY 2 (by decide) 700 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,348,352,9,10⟩ State.av009 19583790 := PieceTen.fee F016.valid n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,348,352,4,5⟩ State.av009 19583790 := PieceTen.cutT 2 (by decide) 9 n0047 n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,174,176,4,5⟩ State.av009 19583790 := PieceTen.cutX 2 (by decide) 318 n0033 n0046
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,174,176,4,5⟩ State.av003 19236306 := PieceTen.fee F009.valid n0032
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,348,350,20,21⟩ State.av035 20285466 := L041.paid State.av035
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,32,316,320,348,350,21,22⟩ State.av035 20285466 := L042.paid State.av035
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,10,11⟩ State.av035 20285466 := PieceTen.cutT 2 (by decide) 21 n0122 n0123
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,10,11⟩ State.av034 19706178 := PieceTen.fee F035.valid n0121
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,11,12⟩ State.av036 20111324 := L043.paid State.av036
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,316,320,348,350,11,12⟩ State.av034 19706178 := PieceTen.fee F036.valid n0125
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,348,350,5,6⟩ State.av034 19706178 := PieceTen.cutT 2 (by decide) 11 n0120 n0124
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,10,11⟩ State.av039 22329070 := L044.paid State.av039
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,10,11⟩ State.av038 20458808 := PieceTen.fee F039.valid n0131
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,700,704,11,12⟩ State.av038 20458808 := L045.paid State.av038
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,700,704,5,6⟩ State.av038 20458808 := PieceTen.cutT 2 (by decide) 11 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,8,632,636,700,704,5,6⟩ State.av037 20111324 := PieceTen.fee F038.valid n0129
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2800,2808,20,21⟩ State.av041 22886428 := L046.paid State.av041
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2800,2808,21,22⟩ State.av041 22886428 := L047.paid State.av041
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2552,2800,2808,10,11⟩ State.av041 22886428 := PieceTen.cutT 2 (by decide) 21 n0139 n0140
theorem n0144 : PieceTen.Good Runs10.All.table ⟨1280,32,5088,5096,5616,5632,20,21⟩ State.av042 23598114 := L048.paid State.av042
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,22464,22480,40,41⟩ State.av042 23598114 := L049.paid State.av042
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,64,20384,20416,22464,22480,41,42⟩ State.av042 23598114 := L050.paid State.av042
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,32,20384,20416,22464,22480,20,21⟩ State.av042 23598114 := PieceTen.cutT 2 (by decide) 41 n0148 n0149
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,32,40768,40800,44960,44992,20,21⟩ State.av043 23813492 := L051.paid State.av043
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,44960,44992,40,41⟩ State.av044 24520888 := L052.paid State.av044
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,44960,44992,40,41⟩ State.av043 23813492 := PieceTen.fee F044.valid n0155
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,44960,44992,41,42⟩ State.av045 24520888 := L053.paid State.av045
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,64,40800,40832,44960,44992,41,42⟩ State.av043 23813492 := PieceTen.fee F045.valid n0157
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,32,40800,40832,44960,44992,20,21⟩ State.av043 23813492 := PieceTen.cutT 2 (by decide) 41 n0154 n0156
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,32,20384,20416,22480,22496,20,21⟩ State.av043 23813492 := PieceTen.cutX 2 (by decide) 40800 n0152 n0153
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,32,20384,20416,22480,22496,20,21⟩ State.av042 23598114 := PieceTen.fee F043.valid n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,11232,11248,20,21⟩ State.av042 23598114 := PieceTen.cutY 2 (by decide) 22480 n0147 n0150
theorem n0161 : PieceTen.Good Runs10.All.table ⟨40960,64,163072,163312,179968,180224,40,41⟩ State.av046 24339096 := L054.paid State.av046
theorem n0164 : PieceTen.Good Runs10.All.table ⟨40960,128,163312,163328,179968,180224,80,81⟩ State.av047 25046492 := L055.paid State.av047
theorem n0163 : PieceTen.Good Runs10.All.table ⟨40960,128,163312,163328,179968,180224,80,81⟩ State.av046 24339096 := PieceTen.fee F047.valid n0164
theorem n0166 : PieceTen.Good Runs10.All.table ⟨40960,128,163312,163328,179968,180224,81,82⟩ State.av048 24957764 := L056.paid State.av048
theorem n0165 : PieceTen.Good Runs10.All.table ⟨40960,128,163312,163328,179968,180224,81,82⟩ State.av046 24339096 := PieceTen.fee F048.valid n0166
theorem n0162 : PieceTen.Good Runs10.All.table ⟨40960,64,163312,163328,179968,180224,40,41⟩ State.av046 24339096 := PieceTen.cutT 2 (by decide) 81 n0163 n0165
theorem n0160 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,11248,11264,40,41⟩ State.av046 24339096 := PieceTen.cutX 16 (by decide) 163312 n0161 n0162
theorem n0168 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,11248,11264,41,42⟩ State.av049 24588124 := L057.paid State.av049
theorem n0167 : PieceTen.Good Runs10.All.table ⟨2560,64,10192,10208,11248,11264,41,42⟩ State.av046 24339096 := PieceTen.fee F049.valid n0168
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,11248,11264,20,21⟩ State.av046 24339096 := PieceTen.cutT 2 (by decide) 41 n0160 n0167
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,32,10192,10208,11248,11264,20,21⟩ State.av042 23598114 := PieceTen.fee F046.valid n0159
theorem n0145 : PieceTen.Good Runs10.All.table ⟨1280,32,5096,5104,5616,5632,20,21⟩ State.av042 23598114 := PieceTen.cutY 2 (by decide) 11248 n0146 n0158
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2808,2816,20,21⟩ State.av042 23598114 := PieceTen.cutX 2 (by decide) 5096 n0144 n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2808,2816,20,21⟩ State.av041 22886428 := PieceTen.fee F042.valid n0143
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,256,2544,2552,2808,2816,168,169⟩ State.av050 24339096 := L058.paid State.av050
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,256,2544,2552,2808,2816,169,176⟩ State.av051 24588124 := L059.paid State.av051
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,256,2544,2552,2808,2816,169,176⟩ State.av050 24339096 := PieceTen.fee F051.valid n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2808,2816,21,22⟩ State.av050 24339096 := PieceTen.cutT 8 (by decide) 169 n0171 n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2544,2552,2808,2816,21,22⟩ State.av041 22886428 := PieceTen.fee F050.valid n0170
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,16,2544,2552,2808,2816,10,11⟩ State.av041 22886428 := PieceTen.cutT 2 (by decide) 21 n0142 n0169
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1400,1408,10,11⟩ State.av041 22886428 := PieceTen.cutY 2 (by decide) 2808 n0138 n0141
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1400,1408,10,11⟩ State.av040 21087918 := PieceTen.fee F041.valid n0137
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2800,2808,20,21⟩ State.av053 23213132 := L060.paid State.av053
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2800,2808,20,21⟩ State.av052 21347160 := PieceTen.fee F053.valid n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2800,2808,21,22⟩ State.av054 22633844 := L061.paid State.av054
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2800,2808,21,22⟩ State.av052 21347160 := PieceTen.fee F054.valid n0180
theorem n0176 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2800,2808,10,11⟩ State.av052 21347160 := PieceTen.cutT 2 (by decide) 21 n0177 n0179
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2800,2808,10,11⟩ State.av040 21087918 := PieceTen.fee F052.valid n0176
theorem n0189 : PieceTen.Good Runs10.All.table ⟨10240,32,40832,40864,44928,44960,20,21⟩ State.av057 24305510 := L062.paid State.av057
theorem n0188 : PieceTen.Good Runs10.All.table ⟨10240,32,40832,40864,44928,44960,20,21⟩ State.av056 23598114 := PieceTen.fee F057.valid n0189
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,64,81664,81728,89920,89952,40,41⟩ State.av059 24492614 := L063.paid State.av059
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,128,81664,81728,89952,89984,80,81⟩ State.av060 24707992 := L064.paid State.av060
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20480,256,81664,81728,89952,89984,162,163⟩ State.av061 25326660 := L065.paid State.av061
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20480,256,81664,81728,89952,89984,162,163⟩ State.av060 24707992 := PieceTen.fee F061.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20480,256,81664,81728,89952,89984,163,164⟩ State.av062 25326660 := L066.paid State.av062
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20480,256,81664,81728,89952,89984,163,164⟩ State.av060 24707992 := PieceTen.fee F062.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20480,128,81664,81728,89952,89984,81,82⟩ State.av060 24707992 := PieceTen.cutT 2 (by decide) 163 n0199 n0201
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,64,81664,81728,89952,89984,40,41⟩ State.av060 24707992 := PieceTen.cutT 2 (by decide) 81 n0197 n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,64,81664,81728,89952,89984,40,41⟩ State.av059 24492614 := PieceTen.fee F060.valid n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,44960,44992,40,41⟩ State.av059 24492614 := PieceTen.cutY 2 (by decide) 89952 n0194 n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,44960,44992,40,41⟩ State.av058 23785218 := PieceTen.fee F059.valid n0193
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,44960,44992,41,42⟩ State.av063 25046492 := L067.paid State.av063
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,44960,44992,41,42⟩ State.av058 23785218 := PieceTen.fee F063.valid n0204
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,32,40832,40864,44960,44992,20,21⟩ State.av058 23785218 := PieceTen.cutT 2 (by decide) 41 n0192 n0203
theorem n0190 : PieceTen.Good Runs10.All.table ⟨10240,32,40832,40864,44960,44992,20,21⟩ State.av056 23598114 := PieceTen.fee F058.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,32,20416,20432,22464,22496,20,21⟩ State.av056 23598114 := PieceTen.cutY 2 (by decide) 44960 n0188 n0190
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,64,40864,40896,44928,44960,40,41⟩ State.av064 24305510 := L068.paid State.av064
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,64,40864,40896,44928,44960,41,42⟩ State.av064 24305510 := L069.paid State.av064
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,32,40864,40896,44928,44960,20,21⟩ State.av064 24305510 := PieceTen.cutT 2 (by decide) 41 n0208 n0209
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,80,81⟩ State.av065 24924178 := L070.paid State.av065
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,80,81⟩ State.av064 24305510 := PieceTen.fee F065.valid n0213
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,81,82⟩ State.av066 24924178 := L071.paid State.av066
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,81,82⟩ State.av064 24305510 := PieceTen.fee F066.valid n0215
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,64,40864,40896,44960,44992,40,41⟩ State.av064 24305510 := PieceTen.cutT 2 (by decide) 81 n0212 n0214
theorem n0218 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,82,83⟩ State.av067 24924178 := L072.paid State.av067
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,82,83⟩ State.av064 24305510 := PieceTen.fee F067.valid n0218
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,83,84⟩ State.av068 24924178 := L073.paid State.av068
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,44960,44992,83,84⟩ State.av064 24305510 := PieceTen.fee F068.valid n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,64,40864,40896,44960,44992,41,42⟩ State.av064 24305510 := PieceTen.cutT 2 (by decide) 83 n0217 n0219
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,32,40864,40896,44960,44992,20,21⟩ State.av064 24305510 := PieceTen.cutT 2 (by decide) 41 n0211 n0216
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,32,20432,20448,22464,22496,20,21⟩ State.av064 24305510 := PieceTen.cutY 2 (by decide) 44960 n0207 n0210
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,32,20432,20448,22464,22496,20,21⟩ State.av056 23598114 := PieceTen.fee F064.valid n0206
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,11232,11248,20,21⟩ State.av056 23598114 := PieceTen.cutX 2 (by decide) 20432 n0187 n0205
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,11232,11248,20,21⟩ State.av055 23200050 := PieceTen.fee F056.valid n0186
theorem n0224 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11232,11248,40,41⟩ State.av070 24526114 := L074.paid State.av070
theorem n0223 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11232,11248,40,41⟩ State.av069 23907446 := PieceTen.fee F070.valid n0224
theorem n0228 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11232,11248,82,83⟩ State.av072 24924178 := L075.paid State.av072
theorem n0227 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11232,11248,82,83⟩ State.av071 24305510 := PieceTen.fee F072.valid n0228
theorem n0230 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11232,11248,83,84⟩ State.av073 24924178 := L076.paid State.av073
theorem n0229 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11232,11248,83,84⟩ State.av071 24305510 := PieceTen.fee F073.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11232,11248,41,42⟩ State.av071 24305510 := PieceTen.cutT 2 (by decide) 83 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11232,11248,41,42⟩ State.av069 23907446 := PieceTen.fee F071.valid n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨2560,32,10224,10240,11232,11248,20,21⟩ State.av069 23907446 := PieceTen.cutT 2 (by decide) 41 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,32,10224,10240,11232,11248,20,21⟩ State.av055 23200050 := PieceTen.fee F069.valid n0222
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,5616,5624,20,21⟩ State.av055 23200050 := PieceTen.cutX 2 (by decide) 10224 n0185 n0221
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,160,161⟩ State.av075 25111282 := L077.paid State.av075
theorem n0239 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,161,162⟩ State.av076 25326660 := L078.paid State.av076
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,161,162⟩ State.av075 25111282 := PieceTen.fee F076.valid n0239
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,80,81⟩ State.av075 25111282 := PieceTen.cutT 2 (by decide) 161 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,80,81⟩ State.av074 24924178 := PieceTen.fee F075.valid n0236
theorem n0240 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,80,81⟩ State.av074 24924178 := L079.paid State.av074
theorem n0234 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,80,81⟩ State.av074 24924178 := PieceTen.cutX 2 (by decide) 10224 n0235 n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,80,81⟩ State.av055 23200050 := PieceTen.fee F074.valid n0234
theorem n0247 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40880,44992,45056,162,163⟩ State.av079 25326660 := L080.paid State.av079
theorem n0249 : PieceTen.Good Runs10.All.table ⟨163840,256,654080,654336,719872,719936,162,163⟩ State.av079 25326660 := L081.paid State.av079
theorem n0250 : PieceTen.Good Runs10.All.table ⟨163840,256,654080,654336,719936,720896,162,163⟩ State.av079 25326660 := L082.paid State.av079
theorem n0248 : PieceTen.Good Runs10.All.table ⟨10240,256,40880,40896,44992,45056,162,163⟩ State.av079 25326660 := PieceTen.cutY 16 (by decide) 719936 n0249 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,162,163⟩ State.av079 25326660 := PieceTen.cutX 4 (by decide) 40880 n0247 n0248
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,162,163⟩ State.av078 24619264 := PieceTen.fee F079.valid n0246
theorem n0252 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,163,164⟩ State.av080 25665160 := L083.paid State.av080
theorem n0251 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,163,164⟩ State.av078 24619264 := PieceTen.fee F080.valid n0252
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,81,82⟩ State.av078 24619264 := PieceTen.cutT 2 (by decide) 163 n0245 n0251
theorem n0243 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11248,11264,81,82⟩ State.av077 24403886 := PieceTen.fee F078.valid n0244
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,22496,22528,81,82⟩ State.av082 25326660 := L084.paid State.av082
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,22496,22528,81,82⟩ State.av081 25111282 := PieceTen.fee F082.valid n0256
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22496,22528,81,82⟩ State.av081 25111282 := L085.paid State.av081
theorem n0254 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,81,82⟩ State.av081 25111282 := PieceTen.cutX 2 (by decide) 20464 n0255 n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,81,82⟩ State.av077 24403886 := PieceTen.fee F081.valid n0254
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,81,82⟩ State.av077 24403886 := PieceTen.cutX 2 (by decide) 10224 n0243 n0253
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,81,82⟩ State.av055 23200050 := PieceTen.fee F077.valid n0242
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,40,41⟩ State.av055 23200050 := PieceTen.cutT 2 (by decide) 81 n0233 n0241
theorem n0266 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,164,165⟩ State.av086 25665160 := L086.paid State.av086
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,164,165⟩ State.av085 24957764 := PieceTen.fee F086.valid n0266
theorem n0268 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,165,166⟩ State.av087 25665160 := L087.paid State.av087
theorem n0267 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,165,166⟩ State.av085 24957764 := PieceTen.fee F087.valid n0268
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20432,22496,22528,82,83⟩ State.av085 24957764 := PieceTen.cutT 2 (by decide) 165 n0265 n0267
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20432,22496,22528,82,83⟩ State.av084 24339096 := PieceTen.fee F085.valid n0264
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,166,167⟩ State.av089 25295520 := L088.paid State.av089
theorem n0271 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,166,167⟩ State.av088 24588124 := PieceTen.fee F089.valid n0272
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,167,168⟩ State.av090 25206792 := L089.paid State.av090
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,167,168⟩ State.av088 24588124 := PieceTen.fee F090.valid n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20432,22496,22528,83,84⟩ State.av088 24588124 := PieceTen.cutT 2 (by decide) 167 n0271 n0273
theorem n0269 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20432,22496,22528,83,84⟩ State.av084 24339096 := PieceTen.fee F088.valid n0270
theorem n0262 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20432,22496,22528,41,42⟩ State.av084 24339096 := PieceTen.cutT 2 (by decide) 83 n0263 n0269
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,82,83⟩ State.av092 25665160 := L090.paid State.av092
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,82,83⟩ State.av091 24957764 := PieceTen.fee F092.valid n0278
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,83,84⟩ State.av093 25665160 := L091.paid State.av093
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,83,84⟩ State.av091 24957764 := PieceTen.fee F093.valid n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,64,20432,20448,22496,22528,41,42⟩ State.av091 24957764 := PieceTen.cutT 2 (by decide) 83 n0277 n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,64,20432,20448,22496,22528,41,42⟩ State.av084 24339096 := PieceTen.fee F091.valid n0276
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11248,11264,41,42⟩ State.av084 24339096 := PieceTen.cutX 2 (by decide) 20432 n0262 n0275
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11248,11264,41,42⟩ State.av083 23602532 := PieceTen.fee F084.valid n0261
theorem n0287 : PieceTen.Good Runs10.All.table ⟨20480,64,81792,81824,89984,90048,41,42⟩ State.av096 25665160 := L092.paid State.av096
theorem n0286 : PieceTen.Good Runs10.All.table ⟨20480,64,81792,81824,89984,90048,41,42⟩ State.av095 25326660 := PieceTen.fee F096.valid n0287
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20480,64,81824,81856,89984,90048,41,42⟩ State.av095 25326660 := L093.paid State.av095
theorem n0285 : PieceTen.Good Runs10.All.table ⟨10240,64,40896,40928,44992,45024,41,42⟩ State.av095 25326660 := PieceTen.cutX 2 (by decide) 81824 n0286 n0288
theorem n0284 : PieceTen.Good Runs10.All.table ⟨10240,64,40896,40928,44992,45024,41,42⟩ State.av094 24928596 := PieceTen.fee F095.valid n0285
theorem n0289 : PieceTen.Good Runs10.All.table ⟨10240,64,40928,40960,44992,45024,41,42⟩ State.av094 24928596 := L094.paid State.av094
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22496,22512,41,42⟩ State.av094 24928596 := PieceTen.cutX 2 (by decide) 40928 n0284 n0289
theorem n0294 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45024,45056,82,83⟩ State.av098 25665160 := L095.paid State.av098
theorem n0293 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45024,45056,82,83⟩ State.av097 25267096 := PieceTen.fee F098.valid n0294
theorem n0296 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45024,45056,83,84⟩ State.av099 25665160 := L096.paid State.av099
theorem n0295 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45024,45056,83,84⟩ State.av097 25267096 := PieceTen.fee F099.valid n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨10240,64,40896,40928,45024,45056,41,42⟩ State.av097 25267096 := PieceTen.cutT 2 (by decide) 83 n0293 n0295
theorem n0298 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45024,45056,82,83⟩ State.av097 25267096 := L097.paid State.av097
theorem n0301 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81888,90048,90112,83,84⟩ State.av100 25665160 := L098.paid State.av100
theorem n0300 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81888,90048,90112,83,84⟩ State.av097 25267096 := PieceTen.fee F100.valid n0301
theorem n0302 : PieceTen.Good Runs10.All.table ⟨20480,128,81888,81920,90048,90112,83,84⟩ State.av097 25267096 := L099.paid State.av097
theorem n0299 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45024,45056,83,84⟩ State.av097 25267096 := PieceTen.cutX 2 (by decide) 81888 n0300 n0302
theorem n0297 : PieceTen.Good Runs10.All.table ⟨10240,64,40928,40960,45024,45056,41,42⟩ State.av097 25267096 := PieceTen.cutT 2 (by decide) 83 n0298 n0299
theorem n0291 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22512,22528,41,42⟩ State.av097 25267096 := PieceTen.cutX 2 (by decide) 40928 n0292 n0297
theorem n0290 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22512,22528,41,42⟩ State.av094 24928596 := PieceTen.fee F097.valid n0291
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11248,11264,41,42⟩ State.av094 24928596 := PieceTen.cutY 2 (by decide) 22512 n0283 n0290
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11248,11264,41,42⟩ State.av083 23602532 := PieceTen.fee F094.valid n0282
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,41,42⟩ State.av083 23602532 := PieceTen.cutX 2 (by decide) 10224 n0260 n0281
theorem n0258 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,41,42⟩ State.av055 23200050 := PieceTen.fee F083.valid n0259
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,5624,5632,20,21⟩ State.av055 23200050 := PieceTen.cutT 2 (by decide) 41 n0232 n0258
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,20,21⟩ State.av055 23200050 := PieceTen.cutY 2 (by decide) 5624 n0184 n0231
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,20,21⟩ State.av040 21087918 := PieceTen.fee F055.valid n0183
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,11232,11240,42,43⟩ State.av103 24094550 := L100.paid State.av103
theorem n0314 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,44960,44992,42,43⟩ State.av105 25046492 := L101.paid State.av105
theorem n0315 : PieceTen.Good Runs10.All.table ⟨10240,64,40864,40896,44960,44992,42,43⟩ State.av105 25046492 := L102.paid State.av105
theorem n0313 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22480,22496,42,43⟩ State.av105 25046492 := PieceTen.cutX 2 (by decide) 40864 n0314 n0315
theorem n0312 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22480,22496,42,43⟩ State.av104 24309928 := PieceTen.fee F105.valid n0313
theorem n0317 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22480,22496,42,43⟩ State.av106 24928596 := L103.paid State.av106
theorem n0316 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22480,22496,42,43⟩ State.av104 24309928 := PieceTen.fee F106.valid n0317
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,11240,11248,42,43⟩ State.av104 24309928 := PieceTen.cutX 2 (by decide) 20448 n0312 n0316
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10240,11240,11248,42,43⟩ State.av103 24094550 := PieceTen.fee F104.valid n0311
theorem n0308 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5616,5624,42,43⟩ State.av103 24094550 := PieceTen.cutY 2 (by decide) 11240 n0309 n0310
theorem n0307 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5616,5624,42,43⟩ State.av102 23387154 := PieceTen.fee F103.valid n0308
theorem n0325 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,168,169⟩ State.av109 25206792 := L104.paid State.av109
theorem n0324 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,168,169⟩ State.av108 24588124 := PieceTen.fee F109.valid n0325
theorem n0327 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,169,170⟩ State.av110 25206792 := L105.paid State.av110
theorem n0326 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20432,22496,22528,169,170⟩ State.av108 24588124 := PieceTen.fee F110.valid n0327
theorem n0323 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20432,22496,22528,84,85⟩ State.av108 24588124 := PieceTen.cutT 2 (by decide) 169 n0324 n0326
theorem n0328 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20432,22496,22528,85,86⟩ State.av108 24588124 := L106.paid State.av108
theorem n0322 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20432,22496,22528,42,43⟩ State.av108 24588124 := PieceTen.cutT 2 (by decide) 85 n0323 n0328
theorem n0331 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,84,85⟩ State.av111 25914188 := L107.paid State.av111
theorem n0330 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,84,85⟩ State.av108 24588124 := PieceTen.fee F111.valid n0331
theorem n0335 : PieceTen.Good Runs10.All.table ⟨5120,256,20432,20448,22496,22528,170,171⟩ State.av113 25914188 := L108.paid State.av113
theorem n0334 : PieceTen.Good Runs10.All.table ⟨5120,256,20432,20448,22496,22528,170,171⟩ State.av112 25206792 := PieceTen.fee F113.valid n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨5120,256,20432,20448,22496,22528,171,172⟩ State.av114 25914188 := L109.paid State.av114
theorem n0336 : PieceTen.Good Runs10.All.table ⟨5120,256,20432,20448,22496,22528,171,172⟩ State.av112 25206792 := PieceTen.fee F114.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,85,86⟩ State.av112 25206792 := PieceTen.cutT 2 (by decide) 171 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨5120,128,20432,20448,22496,22528,85,86⟩ State.av108 24588124 := PieceTen.fee F112.valid n0333
theorem n0329 : PieceTen.Good Runs10.All.table ⟨5120,64,20432,20448,22496,22528,42,43⟩ State.av108 24588124 := PieceTen.cutT 2 (by decide) 85 n0330 n0332
theorem n0321 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11248,11264,42,43⟩ State.av108 24588124 := PieceTen.cutX 2 (by decide) 20432 n0322 n0329
theorem n0320 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11248,11264,42,43⟩ State.av107 23941032 := PieceTen.fee F108.valid n0321
theorem n0343 : PieceTen.Good Runs10.All.table ⟨20480,64,81792,81824,89984,90048,42,43⟩ State.av117 25665160 := L110.paid State.av117
theorem n0342 : PieceTen.Good Runs10.All.table ⟨20480,64,81792,81824,89984,90048,42,43⟩ State.av116 25267096 := PieceTen.fee F117.valid n0343
theorem n0344 : PieceTen.Good Runs10.All.table ⟨20480,64,81824,81920,89984,90048,42,43⟩ State.av116 25267096 := L111.paid State.av116
theorem n0341 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22496,22512,42,43⟩ State.av116 25267096 := PieceTen.cutX 4 (by decide) 81824 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22496,22512,42,43⟩ State.av115 24559700 := PieceTen.fee F116.valid n0341
theorem n0349 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45024,45056,84,85⟩ State.av119 25516124 := L112.paid State.av119
theorem n0351 : PieceTen.Good Runs10.All.table ⟨40960,128,163712,163840,180096,180192,84,85⟩ State.av119 25516124 := L113.paid State.av119
theorem n0353 : PieceTen.Good Runs10.All.table ⟨81920,128,327424,327552,360384,360448,84,85⟩ State.av119 25516124 := L114.paid State.av119
theorem n0354 : PieceTen.Good Runs10.All.table ⟨81920,128,327552,327680,360384,360448,84,85⟩ State.av119 25516124 := L115.paid State.av119
theorem n0352 : PieceTen.Good Runs10.All.table ⟨40960,128,163712,163840,180192,180224,84,85⟩ State.av119 25516124 := PieceTen.cutX 2 (by decide) 327552 n0353 n0354
theorem n0350 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45024,45056,84,85⟩ State.av119 25516124 := PieceTen.cutY 4 (by decide) 180192 n0351 n0352
theorem n0348 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22512,22528,84,85⟩ State.av119 25516124 := PieceTen.cutX 2 (by decide) 40928 n0349 n0350
theorem n0347 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22512,22528,84,85⟩ State.av118 24808728 := PieceTen.fee F119.valid n0348
theorem n0357 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45024,45056,85,86⟩ State.av120 25516124 := L116.paid State.av120
theorem n0359 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81920,90048,90080,85,86⟩ State.av120 25516124 := L117.paid State.av120
theorem n0360 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81920,90080,90112,85,86⟩ State.av120 25516124 := L118.paid State.av120
theorem n0358 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45024,45056,85,86⟩ State.av120 25516124 := PieceTen.cutY 2 (by decide) 90080 n0359 n0360
theorem n0356 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22512,22528,85,86⟩ State.av120 25516124 := PieceTen.cutX 2 (by decide) 40928 n0357 n0358
theorem n0355 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22512,22528,85,86⟩ State.av118 24808728 := PieceTen.fee F120.valid n0356
theorem n0346 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22512,22528,42,43⟩ State.av118 24808728 := PieceTen.cutT 2 (by decide) 85 n0347 n0355
theorem n0345 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20480,22512,22528,42,43⟩ State.av115 24559700 := PieceTen.fee F118.valid n0346
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11248,11264,42,43⟩ State.av115 24559700 := PieceTen.cutY 2 (by decide) 22512 n0340 n0345
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11248,11264,42,43⟩ State.av107 23941032 := PieceTen.fee F115.valid n0339
theorem n0319 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,42,43⟩ State.av107 23941032 := PieceTen.cutX 2 (by decide) 10224 n0320 n0338
theorem n0318 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,42,43⟩ State.av102 23387154 := PieceTen.fee F107.valid n0319
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,42,43⟩ State.av102 23387154 := PieceTen.cutY 2 (by decide) 5624 n0307 n0318
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,42,43⟩ State.av101 21601334 := PieceTen.fee F102.valid n0306
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11232,11248,43,44⟩ State.av122 24309928 := L119.paid State.av122
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11232,11248,43,44⟩ State.av122 24309928 := L120.paid State.av122
theorem n0364 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5616,5624,43,44⟩ State.av122 24309928 := PieceTen.cutX 2 (by decide) 10224 n0365 n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5616,5624,43,44⟩ State.av121 23288910 := PieceTen.fee F122.valid n0364
theorem n0374 : PieceTen.Good Runs10.All.table ⟨2560,512,10208,10224,11248,11264,344,345⟩ State.av126 25206792 := L121.paid State.av126
theorem n0373 : PieceTen.Good Runs10.All.table ⟨2560,512,10208,10224,11248,11264,344,345⟩ State.av125 24588124 := PieceTen.fee F126.valid n0374
theorem n0376 : PieceTen.Good Runs10.All.table ⟨2560,512,10208,10224,11248,11264,345,346⟩ State.av127 25206792 := L122.paid State.av127
theorem n0375 : PieceTen.Good Runs10.All.table ⟨2560,512,10208,10224,11248,11264,345,346⟩ State.av125 24588124 := PieceTen.fee F127.valid n0376
theorem n0372 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,172,173⟩ State.av125 24588124 := PieceTen.cutT 2 (by decide) 345 n0373 n0375
theorem n0371 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,172,173⟩ State.av124 24190060 := PieceTen.fee F125.valid n0372
theorem n0378 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,173,176⟩ State.av128 24588124 := L123.paid State.av128
theorem n0377 : PieceTen.Good Runs10.All.table ⟨2560,256,10208,10224,11248,11264,173,176⟩ State.av124 24190060 := PieceTen.fee F128.valid n0378
theorem n0370 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11248,11264,43,44⟩ State.av124 24190060 := PieceTen.cutT 4 (by decide) 173 n0371 n0377
theorem n0369 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11248,11264,43,44⟩ State.av123 23876438 := PieceTen.fee F124.valid n0370
theorem n0382 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,86,87⟩ State.av130 25516124 := L124.paid State.av130
theorem n0381 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,86,87⟩ State.av129 24495106 := PieceTen.fee F130.valid n0382
theorem n0384 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,87,88⟩ State.av131 25202502 := L125.paid State.av131
theorem n0383 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11248,11264,87,88⟩ State.av129 24495106 := PieceTen.fee F131.valid n0384
theorem n0380 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11248,11264,43,44⟩ State.av129 24495106 := PieceTen.cutT 2 (by decide) 87 n0381 n0383
theorem n0379 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11248,11264,43,44⟩ State.av123 23876438 := PieceTen.fee F129.valid n0380
theorem n0368 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,43,44⟩ State.av123 23876438 := PieceTen.cutX 2 (by decide) 10224 n0369 n0379
theorem n0367 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,43,44⟩ State.av121 23288910 := PieceTen.fee F123.valid n0368
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,43,44⟩ State.av121 23288910 := PieceTen.cutY 2 (by decide) 5624 n0363 n0367
theorem n0361 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,43,44⟩ State.av101 21601334 := PieceTen.fee F121.valid n0362
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,21,22⟩ State.av101 21601334 := PieceTen.cutT 2 (by decide) 43 n0305 n0361
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,21,22⟩ State.av040 21087918 := PieceTen.fee F101.valid n0304
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2808,2816,10,11⟩ State.av040 21087918 := PieceTen.cutT 2 (by decide) 21 n0182 n0303
theorem n0174 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1400,1408,10,11⟩ State.av040 21087918 := PieceTen.cutY 2 (by decide) 2808 n0175 n0181
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,10,11⟩ State.av040 21087918 := PieceTen.cutX 2 (by decide) 1276 n0136 n0174
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,10,11⟩ State.av037 20111324 := PieceTen.fee F040.valid n0135
theorem n0390 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1400,1408,22,23⟩ State.av134 22765674 := L126.paid State.av134
theorem n0389 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1400,1408,22,23⟩ State.av133 21534264 := PieceTen.fee F134.valid n0390
theorem n0392 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2800,2808,22,23⟩ State.av133 21534264 := L127.paid State.av133
theorem n0398 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5616,5624,44,45⟩ State.av137 23441896 := L128.paid State.av137
theorem n0397 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5616,5624,44,45⟩ State.av136 22155212 := PieceTen.fee F137.valid n0398
theorem n0403 : PieceTen.Good Runs10.All.table ⟨1280,256,5104,5120,5624,5632,176,177⟩ State.av139 23941032 := L129.paid State.av139
theorem n0402 : PieceTen.Good Runs10.All.table ⟨1280,256,5104,5120,5624,5632,176,177⟩ State.av138 23627410 := PieceTen.fee F139.valid n0403
theorem n0404 : PieceTen.Good Runs10.All.table ⟨1280,256,5104,5120,5624,5632,177,178⟩ State.av138 23627410 := L130.paid State.av138
theorem n0401 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,88,89⟩ State.av138 23627410 := PieceTen.cutT 2 (by decide) 177 n0402 n0404
theorem n0400 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,88,89⟩ State.av136 22155212 := PieceTen.fee F138.valid n0401
theorem n0406 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,89,90⟩ State.av140 22734500 := L131.paid State.av140
theorem n0405 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5624,5632,89,90⟩ State.av136 22155212 := PieceTen.fee F140.valid n0406
theorem n0399 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5624,5632,44,45⟩ State.av136 22155212 := PieceTen.cutT 2 (by decide) 89 n0400 n0405
theorem n0396 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,44,45⟩ State.av136 22155212 := PieceTen.cutY 2 (by decide) 5624 n0397 n0399
theorem n0395 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,44,45⟩ State.av135 22088142 := PieceTen.fee F136.valid n0396
theorem n0407 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2808,2816,45,46⟩ State.av135 22088142 := L132.paid State.av135
theorem n0394 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,22,23⟩ State.av135 22088142 := PieceTen.cutT 2 (by decide) 45 n0395 n0407
theorem n0393 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2808,2816,22,23⟩ State.av133 21534264 := PieceTen.fee F135.valid n0394
theorem n0391 : PieceTen.Good Runs10.All.table ⟨320,32,1276,1280,1400,1408,22,23⟩ State.av133 21534264 := PieceTen.cutY 2 (by decide) 2808 n0392 n0393
theorem n0388 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,22,23⟩ State.av133 21534264 := PieceTen.cutX 2 (by decide) 1276 n0389 n0391
theorem n0387 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,22,23⟩ State.av132 20298428 := PieceTen.fee F133.valid n0388
theorem n0409 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,23,24⟩ State.av141 20927538 := L133.paid State.av141
theorem n0408 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,700,704,23,24⟩ State.av132 20298428 := PieceTen.fee F141.valid n0409
theorem n0386 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,11,12⟩ State.av132 20298428 := PieceTen.cutT 2 (by decide) 23 n0387 n0408
theorem n0385 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,700,704,11,12⟩ State.av037 20111324 := PieceTen.fee F132.valid n0386
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,8,636,640,700,704,5,6⟩ State.av037 20111324 := PieceTen.cutT 2 (by decide) 11 n0134 n0385
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,350,352,5,6⟩ State.av037 20111324 := PieceTen.cutX 2 (by decide) 636 n0128 n0133
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,316,320,350,352,5,6⟩ State.av034 19706178 := PieceTen.fee F037.valid n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,174,176,5,6⟩ State.av034 19706178 := PieceTen.cutY 2 (by decide) 350 n0119 n0126
theorem n0117 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,174,176,5,6⟩ State.av003 19236306 := PieceTen.fee F034.valid n0118
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,174,176,2,3⟩ State.av003 19236306 := PieceTen.cutT 2 (by decide) 5 n0031 n0117
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,87,88,2,3⟩ State.av003 19236306 := PieceTen.cutX 2 (by decide) 158 n0016 n0030
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,87,88,2,3⟩ State.av001 18268088 := PieceTen.fee F003.valid n0015
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,43,44,2,3⟩ State.av001 18268088 := PieceTen.cutY 2 (by decide) 87 n0004 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,43,44,2,3⟩ State.av000 15834890 := PieceTen.fee F001.valid n0003
theorem n0413 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,172,174,3,4⟩ State.av142 16748538 := L134.paid State.av142
theorem n0415 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,172,174,6,7⟩ State.av142 16748538 := L135.paid State.av142
theorem n0416 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,172,174,7,8⟩ State.av142 16748538 := L136.paid State.av142
theorem n0414 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,172,174,3,4⟩ State.av142 16748538 := PieceTen.cutT 2 (by decide) 7 n0415 n0416
theorem n0412 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,86,87,3,4⟩ State.av142 16748538 := PieceTen.cutX 2 (by decide) 158 n0413 n0414
theorem n0420 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,174,176,3,4⟩ State.av144 19721938 := L137.paid State.av144
theorem n0419 : PieceTen.Good Runs10.All.table ⟨40,4,156,158,174,176,3,4⟩ State.av143 18159718 := PieceTen.fee F144.valid n0420
theorem n0422 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,174,176,24,25⟩ State.av143 18159718 := L138.paid State.av143
theorem n0423 : PieceTen.Good Runs10.All.table ⟨40,32,158,160,174,176,25,32⟩ State.av143 18159718 := L139.paid State.av143
theorem n0421 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,174,176,3,4⟩ State.av143 18159718 := PieceTen.cutT 8 (by decide) 25 n0422 n0423
theorem n0418 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,87,88,3,4⟩ State.av143 18159718 := PieceTen.cutX 2 (by decide) 158 n0419 n0421
theorem n0417 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,87,88,3,4⟩ State.av142 16748538 := PieceTen.fee F143.valid n0418
theorem n0411 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,43,44,3,4⟩ State.av142 16748538 := PieceTen.cutY 2 (by decide) 87 n0412 n0417
theorem n0410 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,43,44,3,4⟩ State.av000 15834890 := PieceTen.fee F142.valid n0411
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,43,44,1,2⟩ State.av000 15834890 := PieceTen.cutT 2 (by decide) 3 n0002 n0410
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_39_43_4
