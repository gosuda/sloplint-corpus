import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_39_44_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,12,11,17,3,2,16,23,0,6,4,0,31,1,3,0,74,23,38,6,4,22,25,41,0,63,3,3,0,22,28,11,0,19,31,21,0,42,2,14,9,51,25,4,12,45,8,1,9,2,58,7,36,26,1,6,41,22,3,12,28,22]
def images : List ℕ := [4,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,3,3,3,3,7,0,2,3,7,3,3,7,0,6,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,0,6,7,3,3,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,4,4,0,1,0,3,0,2,2,0,0,1,5,0,5,2,1,1,0,0,2,2,2,0,0,2,4,1,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,1,1,5,2,2,0,14,6,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,1,0,2,0,1,0,0,0,7,0,0,2,3,0,3]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [14]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [18]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,7,0,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,9,2,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [2,2,8,4,5,6]
noncomputable def av008 := keep p008 av002
def p009 : List ℕ := [5,11,2,3,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,1,1,3,0,5,0,1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,4,3,7]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,5,2,0,5,0,0,4]
noncomputable def av013 := keep p013 av008
def p014 : List ℕ := [23,10]
noncomputable def av014 := keep p014 av001
def p015 : List ℕ := [1,10,0,8,0]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [9,0,10,3,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [24,0]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,1,0,2,0,15]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4,4,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [10]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,3,0,15]
noncomputable def av022 := keep p022 av018
def p023 : List ℕ := [2,2,4]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [0]
noncomputable def av024 := keep p024 av017
def p025 : List ℕ := [6]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,0,2,0,15]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,0,8,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [1,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,0]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [4,4,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [2]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [8,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [9,5]
noncomputable def av034 := keep p034 av030
def p035 : List ℕ := [13,7]
noncomputable def av035 := keep p035 av024
def p036 : List ℕ := [4,4,15]
noncomputable def av036 := keep p036 av016
def p037 : List ℕ := [12,3,3,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,21]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [11,1,5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [1,0,1,0,12]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,4]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [13]
noncomputable def av044 := keep p044 av038
def p045 : List ℕ := [5,7,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [1,0,0,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [10]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [3]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [10]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [6]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av046
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [11]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [6,5]
noncomputable def av057 := keep p057 av046
def p058 : List ℕ := [1,0,0,0,5]
noncomputable def av058 := keep p058 av045
def p059 : List ℕ := [11]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [3]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [3]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [3]
noncomputable def av064 := keep p064 av060
def p065 : List ℕ := [3]
noncomputable def av065 := keep p065 av060
def p066 : List ℕ := [7]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [11]
noncomputable def av067 := keep p067 av058
def p068 : List ℕ := [3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [3]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [8]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [7]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [3]
noncomputable def av073 := keep p073 av058
def p074 : List ℕ := [3,7]
noncomputable def av074 := keep p074 av058
def p075 : List ℕ := [11]
noncomputable def av075 := keep p075 av058
def p076 : List ℕ := [3]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [11]
noncomputable def av077 := keep p077 av058
def p078 : List ℕ := [11,6]
noncomputable def av078 := keep p078 av044
def p079 : List ℕ := [3,8,5]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [1,0,0,0,6]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [1,1,0]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [3]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [3]
noncomputable def av085 := keep p085 av082
def p086 : List ℕ := [3]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [7]
noncomputable def av087 := keep p087 av082
def p088 : List ℕ := [1]
noncomputable def av088 := keep p088 av081
def p089 : List ℕ := [7]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [3]
noncomputable def av090 := keep p090 av088
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [11]
noncomputable def av092 := keep p092 av079
def p093 : List ℕ := [1,1,0]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,0]
noncomputable def av094 := keep p094 av092
def p095 : List ℕ := [4]
noncomputable def av095 := keep p095 av092
def p096 : List ℕ := [3]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [3,14]
noncomputable def av098 := keep p098 av078
def p099 : List ℕ := [4,7]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [3]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [12]
noncomputable def av101 := keep p101 av098
def p102 : List ℕ := [1,1,0]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [1,1,0]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [1]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [4]
noncomputable def av105 := keep p105 av101
def p106 : List ℕ := [12]
noncomputable def av106 := keep p106 av098
def p107 : List ℕ := [4]
noncomputable def av107 := keep p107 av106
def p108 : List ℕ := [3]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [11,7]
noncomputable def av109 := keep p109 av038
def p110 : List ℕ := [3,8,1]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [4,11]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [16]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [4,6]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [3]
noncomputable def av114 := keep p114 av113
def p115 : List ℕ := [3,8,1]
noncomputable def av115 := keep p115 av109
def p116 : List ℕ := [16]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [4]
noncomputable def av117 := keep p117 av116
def p118 : List ℕ := [3]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [3]
noncomputable def av119 := keep p119 av117
def p120 : List ℕ := [16]
noncomputable def av120 := keep p120 av115
def p121 : List ℕ := [4]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [11]
noncomputable def av122 := keep p122 av120
def p123 : List ℕ := [11,3,3]
noncomputable def av123 := keep p123 av038
def p124 : List ℕ := [3]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,11,3,3,1]
noncomputable def av125 := keep p125 av036
def p126 : List ℕ := [12]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [17]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3]
noncomputable def av128 := keep p128 av127
def p129 : List ℕ := [4,6,4,3,6]
noncomputable def av129 := keep p129 av015
def p130 : List ℕ := [0]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [20,2]
noncomputable def av131 := keep p131 av130
def p132 : List ℕ := [14]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,0,1,0,1,0,6,3,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [0,2,2,6,4,1]
noncomputable def av134 := keep p134 av132
def p135 : List ℕ := [3,4,11]
noncomputable def av135 := keep p135 av131
def p136 : List ℕ := [0,7,0,11,0,0]
noncomputable def av136 := keep p136 av129
def p137 : List ℕ := [0,1,1,3,1,2,2,0,1,0,0,7,0,1,0,5,1,4]
noncomputable def av137 := keep p137 av000
def p138 : List ℕ := [1,8,13]
noncomputable def av138 := keep p138 av137
end State
namespace L000
def region : Geom := ⟨80,16,312,314,352,356,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,1099243717125),(1,83755008),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8579448832),(1,15728640),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,273548312576),(1,1099268530176),(1,548778541056),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,272730423488),(1,135299858432),(1,17179869248)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22641644 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,32,628,632,704,708,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,2198755344901),(1,16646144),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,274861129792),(1,1099412013314),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274366201856),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,272730423424),(1,272738811904),(1,17179869184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25501722 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,32,628,632,704,708,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,13631488),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,271673458880),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22901934 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,628,632,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,1099243717125),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,549739036736),(1,1099412013314),(1,8579448832),(1,15728640),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,549244108800),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,545460846720),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24588086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,156,158,176,178,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,2198755344901),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,15728640),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,1088589661184),(1,270582939776),(1,272738811904),(1,34393292864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22243580 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,624,628,712,716,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,616562688),(1,2228224),(1,274609996293),(1,16646144),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8579448832),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,548157784064),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264241152),(1,34225520640),(1,1088589661184),(1,545460846720),(1,135299858432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23570914 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,624,628,712,716,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,549487903237),(1,8257536),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,12136505935895)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088321225728),(1,545460846720),(1,272738811904),(1,51539607616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23570914 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,16,628,632,712,716,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,629145600),(1,6422528),(1,1099243717125),(1,8257536),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8579448832),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,272738811904),(1,34359738368)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22807862 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,16,312,316,358,360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,2228224),(1,274609996293),(1,8257536),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099479122178),(1,8579448832),(1,15728640),(1,16534552446999)]
noncomputable def ver := R19Ten.Physical.table [(66,388799397888),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,272738811904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21001642 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,16,156,158,178,180,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,545259520),(1,6291456),(1,1099243717125),(1,8257536),(1,4293918720),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,7737385682967)]
noncomputable def ver := R19Ten.Physical.table [(66,251360444416),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,272738811904),(1,51573161984)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21035840 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,156,158,176,178,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,33423360),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,13631488),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,545460846720),(1,272738811904),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16454320 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,8,156,158,178,180,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(76,545259520),(1,12582912),(1,1099243717125),(1,8257536),(1,1072693248),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,546010300416),(1,1098194788352),(1,549244108800),(1,1069547520),(1,281203320553989),(1,260046848),(1,34225520640),(1,1084026258432),(1,545460846720),(1,272738811904),(1,188978561088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16454320 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,16,632,636,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,14680064),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,131101360128),(1,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23132980 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,632,636,708,712,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,3298266972677),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140465832198661),(1,264372224),(1,34292629504),(1,1088589661184),(1,548682072256),(1,272738811904),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24554436 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,32,632,636,708,712,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,13631488),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,1088589661184),(1,545460846720),(1,547616718848),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24156372 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,16,2528,2544,2816,2820,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,14811136),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22819358 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,16,2528,2544,2820,2848,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,12582912),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,545477624000),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23560340 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,636,640,704,708,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,34363932672),(1,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21319722 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,16,636,640,708,712,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,14811136),(1,4397778600453),(1,83755008),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,2198923641090),(1,8579448832),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,271132393472),(1,1099268530176),(1,549315411968),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,546551365824),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21319722 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,636,640,704,708,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,17178820608),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,8589934592),(1,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23132980 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,64,2544,2548,2816,2832,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23200050 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,2548,2552,2816,2832,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23200050 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,64,1276,1280,1408,1416,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23200050 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,2544,2552,2816,2824,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24151992 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,128,2552,2560,2816,2824,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,19327352832),(1,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818718 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,128,5104,5112,5632,5648,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,154618822656),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24555282 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,128,5112,5120,5632,5648,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23818718 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨320,64,1272,1280,1412,1416,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7703025944599)]
noncomputable def ver := R19Ten.Physical.table [(66,34359738368),(1,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23787578 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,636,640,708,712,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,12582912),(1,4397778600453),(1,83492864),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,14680064),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,546551365760),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21327962 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,32,636,640,708,712,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,33423360),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,14680064),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,546551365824),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21327962 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,316,318,352,356,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12713984),(1,4397778600453),(1,83755008),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,547625107584),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21570848 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,16,316,318,352,356,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,16384000),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,13631488),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,270595522560),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,545477623936),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21570848 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2544,2552,2816,2824,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24521054 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2544,2552,2824,2832,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122990 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,64,1272,1276,1408,1416,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24122990 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,64,1272,1276,1408,1416,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23385972 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,64,1272,1276,1408,1416,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22806684 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,40832,40864,45056,45088,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,40864,40896,45056,45088,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24957764 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,20416,20448,22528,22544,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,512,40832,40864,45056,45088,326,327⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨163840,512,653312,653792,720896,721408,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7700878460951)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨163840,512,653792,653824,720896,721408,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,512,40864,40896,45056,45088,326,327⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 843152544 537674425 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,512,40864,40896,45056,45088,327,328⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(66,4194304),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 842405839 538843578 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,20416,20448,22544,22560,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨2560,256,10224,10240,11264,11280,160,161⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24221200 := PieceTen.leaf _ _ _ _ 1000000000 847253742 531188381 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,256,10224,10240,11264,11280,161,162⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559700 := PieceTen.leaf _ _ _ _ 1000000000 845763559 533557870 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨5120,128,20448,20480,22528,22544,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,256,20448,20480,22544,22560,162,163⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559700 := PieceTen.leaf _ _ _ _ 1000000000 844272029 535914862 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,256,20448,20480,22544,22560,163,164⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 842779228 538259390 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5104,5120,5640,5648,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨20480,1024,81664,81728,90112,90144,656,657⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨20480,1024,81664,81728,90144,90176,656,657⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 841845616 539718405 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,1024,40832,40864,45056,45088,657,660⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 841098403 540882127 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨10240,256,40832,40864,45056,45088,165,168⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨20480,256,81728,81792,90112,90144,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨20480,256,81728,81792,90112,90144,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨20480,256,81728,81792,90112,90144,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3302831949847)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20480,256,81728,81792,90112,90144,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25914188 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20480,128,81728,81792,90144,90176,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,8589934592),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20480,128,81728,81792,90144,90176,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7703025944599)]
noncomputable def ver := R19Ten.Physical.table [(66,2147483648),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,64,20416,20448,22544,22560,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10240,128,40896,40928,45056,45088,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10240,256,40896,40928,45056,45088,166,167⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 838293955 545218529 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨10240,256,40896,40928,45056,45088,167,168⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,12098924972055)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 836796820 547513544 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨10240,256,40896,40928,45088,45120,164,165⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 841285233 540591487 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨10240,256,40896,40928,45088,45120,165,166⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25206792 := PieceTen.leaf _ _ _ _ 1000000000 839790117 542911189 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨10240,128,40896,40928,45088,45120,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨10240,128,40928,40960,45056,45088,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25267096 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨10240,128,40928,40960,45056,45088,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16496971483159)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨10240,128,40928,40960,45088,45120,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨20480,128,81856,81920,90176,90208,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨20480,128,81856,81920,90208,90240,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270595522560),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨2560,64,10208,10224,11280,11296,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,10224,10240,11280,11296,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24808728 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨1280,128,5104,5112,5632,5648,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨1280,128,5104,5112,5632,5648,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨20480,128,81792,81856,90112,90144,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7703025944599)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨20480,128,81792,81856,90144,90240,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨10240,128,40928,40960,45056,45088,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7703025944599)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨10240,1024,40928,40960,45088,45120,672,673⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 835860649 548941686 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨10240,1024,40928,40960,45088,45120,673,680⟩
noncomputable def hor := R19Ten.Physical.table [(76,1702887424),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270595522560),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 834362088 551216750 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨5120,128,20448,20464,22528,22560,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨10240,128,40928,40960,45056,45088,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1702887424),(1,12582912),(1,4397778600453),(1,134086656),(1,17178820608),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1099327079424),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25516124 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨10240,128,40928,40960,45088,45120,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271128199168),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25278242 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,64,20448,20464,22560,22592,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24964620 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,128,20464,20480,22560,22592,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650998 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨5120,256,20464,20480,22560,22592,170,171⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650998 := PieceTen.leaf _ _ _ _ 1000000000 832300300 554325004 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨5120,256,20464,20480,22560,22592,171,172⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650998 := PieceTen.leaf _ _ _ _ 1000000000 830799990 556571087 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨1280,128,5104,5112,5632,5648,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583928 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨1280,128,5104,5112,5632,5648,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004640 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨2560,128,10224,10232,11264,11296,86,87⟩
noncomputable def hor := R19Ten.Physical.table [(76,1702887424),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24897550 := PieceTen.leaf _ _ _ _ 1000000000 828548388 559917465 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨5120,256,20464,20480,22528,22560,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(76,1635778560),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,3289983746048),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25211172 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨5120,256,20464,20480,22528,22560,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274370396160),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24897550 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨5120,256,20464,20480,22560,22592,172,173⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004640 := PieceTen.leaf _ _ _ _ 1000000000 829299062 558805032 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨5120,256,20464,20480,22560,22592,173,174⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,4389495373824),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 827797584 561026878 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨2560,256,10224,10240,11264,11280,174,175⟩
noncomputable def hor := R19Ten.Physical.table [(76,1635778560),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(68,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583928 := PieceTen.leaf _ _ _ _ 1000000000 826295624 563236665 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨2560,256,10224,10240,11264,11280,175,176⟩
noncomputable def hor := R19Ten.Physical.table [(76,1103101952),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,154685931520),(1,3289983746048),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274370396160),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004640 := PieceTen.leaf _ _ _ _ 1000000000 824793247 565434433 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨2560,128,10224,10240,11280,11296,87,88⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,85903540224),(1,4389495373824),(1,541165879296),(1,271128199168),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 825544483 564337049 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,64,2552,2560,2824,2832,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004640 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,128,5104,5120,5648,5656,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,3298166833410),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24071710 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,128,5104,5120,5648,5656,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(76,1635778560),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24650998 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,64,5104,5120,5656,5664,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(76,1639972864),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,17179869184),(1,4252056420352),(1,541165879296),(1,270595522560),(1,1098194788352),(1,274370396160),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨2560,128,10208,10224,11296,11312,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1702887424),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,7703025944599)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583928 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨2560,128,10208,10224,11296,11312,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1635778560),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,137438953472),(1,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24583928 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨2560,64,10208,10224,11296,11312,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,2198655205634),(1,8562671616),(1,12582912),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨2560,128,10224,10240,11296,11312,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24004640 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨2560,128,10224,10240,11296,11312,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23492422 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨2560,64,10224,10240,11296,11312,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166110 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨1280,64,5104,5120,5656,5664,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(76,1103101952),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,188982755328),(1,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,274370396160),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166110 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨1280,64,5104,5120,5656,5664,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,270595522560),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23166110 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,16,1272,1276,1416,1424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,133824512),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,12582912),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199958 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨320,16,1276,1280,1416,1424,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,1635778560),(1,12582912),(1,4397778600453),(1,16384000),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397678461186),(1,8562671616),(1,14680064),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,274433310720),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,545477623936),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22818626 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨640,64,2544,2552,2816,2824,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22806684 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨2560,64,10208,10216,11264,11296,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,1707081728),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274437505024),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22806684 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨2560,64,10216,10240,11264,11296,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,25836912640),(1,2190472118272),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140475227439621),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425352 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨320,64,1272,1280,1412,1416,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(76,1103101952),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,154623016960),(1,4389495373824),(1,541165879296),(1,271128199168),(1,1098194788352),(1,273833525248),(1,1069547520),(1,140466369069573),(1,266469376),(1,34292629504),(1,1088589661184),(1,548698849472),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22547442 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L117
namespace L118
def region : Geom := ⟨160,64,636,640,704,708,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,17184063488),(1,1090960490496),(1,541165879296),(1,271132393472),(1,1098194788352),(1,274366201856),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1090737144832),(1,548698849472),(1,547616718848),(1,1357243220032)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199958 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L118
namespace L119
def region : Geom := ⟨160,16,636,640,708,712,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,16384000),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,14680064),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,17251172352),(1,4252056420352),(1,541165879296),(1,270591328256),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466369069573),(1,264372224),(1,34292629504),(1,1088589661184),(1,545460846720),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22199958 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L119
namespace L120
def region : Geom := ⟨160,32,632,636,712,716,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(76,612368384),(1,14811136),(1,1099243717125),(1,16384000),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1099268530176),(1,548707237888),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,545460846720),(1,272738811904),(1,51573162048)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332214 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L120
namespace L121
def region : Geom := ⟨160,32,632,636,712,716,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(76,633339904),(1,12582912),(1,1099243717125),(1,16646144),(1,8588886016),(1,274861130752),(1,274835964096),(1,274873712640),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1098194788352),(1,548778541056),(1,1069547520),(1,140465832198661),(1,264372224),(1,34225520640),(1,1088589661184),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24332214 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L121
namespace L122
def region : Geom := ⟨160,16,632,636,716,720,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(78,12582912),(1,1099243717125),(1,16384000),(1,8588886016),(1,274827576320),(1,274835964096),(1,274873712640),(1,2199006478400),(1,3298435268866),(1,8579448832),(1,15728640),(1,16533478705175),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(66,42987421696),(1,4252056420352),(1,1090921693184),(1,546010300416),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2188101288960),(1,545460846720),(1,272738811904),(1,120292638784)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23035096 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L122
namespace L123
def region : Geom := ⟨80,16,318,320,356,360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(76,612368384),(1,4194304),(1,1099243717125),(1,16384000),(1,8588886016),(1,274827576320),(1,274835964096),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8579448832),(1,15728640),(1,16499118966807),(1,8388608)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140465832198661),(1,260046848),(1,34225520640),(1,2183806321664),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22080056 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L123
namespace L124
def region : Geom := ⟨80,16,316,318,356,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,612368384),(1,12582912),(1,1099243717125),(1,7995392),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(66,113921490944),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,549244108800),(1,1069547520),(1,140465832198661),(1,260177920),(1,34225520640),(1,1084026258432),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634470 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L124
namespace L125
def region : Geom := ⟨80,16,318,320,356,360,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(76,566231040),(1,12582912),(1,1099243717125),(1,16384000),(1,8588886016),(1,274827576320),(1,549713871040),(1,549751619584),(1,2199006478400),(1,4397946896642),(1,8562671616),(1,15728640),(1,16499118966807)]
noncomputable def ver := R19Ten.Physical.table [(68,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,549244108800),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,2188101288960),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19634470 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L125
namespace L126
def region : Geom := ⟨40,16,158,160,178,180,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,1099243717125),(1,16384000),(1,8588886016),(1,274861130752),(1,274835964096),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,15728640),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(66,171798691840),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,1088589661184),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21254700 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L126
namespace L127
def region : Geom := ⟨40,16,158,160,178,180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(76,25165824),(1,12582912),(1,1099243717125),(1,16384000),(1,8588886016),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,15728640),(1,12101072455703)]
noncomputable def ver := R19Ten.Physical.table [(66,171798691840),(1,4252056420352),(1,1090921693184),(1,270591328256),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,1088589661184),(1,545460846720),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21254700 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L127
namespace L128
def region : Geom := ⟨40,16,156,158,176,178,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,1170210816),(1,12582912),(1,4397778600453),(1,16646144),(1,8588886016),(1,274861130752),(1,274869518528),(1,274873712640),(1,549739036736),(1,1099143577858),(1,8562671616),(1,7340032),(1,3339339171863)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4389495373824),(1,541165879296),(1,271132393472),(1,1098194788352),(1,549248303104),(1,1069547520),(1,140466369069573),(1,264372224),(1,17045651456),(1,1088589661184),(1,270582939776),(1,272738811904),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19420150 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L128
namespace L129
def region : Geom := ⟨40,16,158,160,176,178,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,4397778600453),(1,134086656),(1,8588886016),(1,274861130752),(1,549747425472),(1,549751619584),(1,2199006478400),(1,1099143577858),(1,8562671616),(1,12582912),(1,3304979433495)]
noncomputable def ver := R19Ten.Physical.table [(66,191163793408),(1,2190472118272),(1,541165879296),(1,271132393472),(1,1098194788352),(1,273829330944),(1,1069547520),(1,140466637505029),(1,266469376),(1,34292629504),(1,1088589661184),(1,548682072256),(1,547616718848),(1,1906999033920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19420150 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L129
namespace L130
def region : Geom := ⟨20,16,78,80,88,89,13,16⟩
noncomputable def hor := R19Ten.Physical.table [(74,8192),(1,1098907648),(1,12582912),(1,4397778600453),(1,16384000),(1,8588886016),(1,274861130752),(1,274869518528),(1,549751619584),(1,1924128571456),(1,1099143577858),(1,8562671616),(1,7340032),(1,7518291991)]
noncomputable def ver := R19Ten.Physical.table [(66,131101360128),(1,3289983746048),(1,541165879296),(1,270591328256),(1,1098194788352),(1,548707237888),(1,1069547520),(1,140466369069573),(1,266469376),(1,17112760320),(1,1088589661184),(1,546534588544),(1,272738811904),(1,257731592256),(1,258)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19420150 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L130
namespace L131
def region : Geom := ⟨20,8,78,80,89,90,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(76,1103101952),(1,12582912),(1,875905417733),(1,7995392),(1,6441402368),(1,274861130752),(1,549713871040),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8562671616),(1,15728640),(1,3340412913687)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,270591328256),(1,1096047304704),(1,548707237888),(1,1069547520),(1,140466369069573),(1,264372224),(1,34225520640),(1,1084026258432),(1,545460846720),(1,547616718848),(1,257731592256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18037622 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L131
namespace L132
def region : Geom := ⟨20,8,78,80,89,90,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(76,1098907648),(1,12582912),(1,905970188805),(1,7995392),(1,1072693248),(1,137422177280),(1,549713871040),(1,549751619584),(1,2199006478400),(1,1099412013314),(1,8579448832),(1,15728640),(1,41878030359),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(66,268540313600),(1,4252056420352),(1,1090921693184),(1,545469235200),(1,1095778869248),(1,548707237888),(1,1069547520),(1,281203857424901),(1,264372224),(1,17045651456),(1,1084026258432),(1,545460846720),(1,547616718848),(1,2181876940864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18037622 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L132
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,39,40,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11264410 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11264410 15174022 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15174022 15834672 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15834672 22243580 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22243580 22641644 = true) ∧ (PieceTen.feeOK ⟨80,16,314,316,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22641644 22901934 = true) ∧ (PieceTen.feeOK ⟨160,32,628,632,704,708,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22901934 25501722 = true) ∧ (PieceTen.feeOK ⟨160,16,628,632,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 22901934 24588086 = true) ∧ (PieceTen.feeOK ⟨40,8,156,158,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 15834672 17503108 = true) ∧ (PieceTen.feeOK ⟨40,16,156,158,178,180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17503108 19145074 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,356,358,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 19145074 22807862 = true) ∧ (PieceTen.feeOK ⟨160,16,624,628,712,716,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 22807862 23570914 = true) ∧ (PieceTen.feeOK ⟨80,16,312,316,358,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 19145074 21001642 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,39,40,44,45,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11264410 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,39,40,44,45,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11264410 15174022 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,78,79,88,90,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 15174022 15834672 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,156,158,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 15834672 22243580 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,156,158,176,178,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 22243580 22641644 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,314,316,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 22641644 22901934 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,32,628,632,704,708,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 22901934 25501722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,628,632,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av005 22901934 24588086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,156,158,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av002 15834672 17503108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,156,158,178,180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 17503108 19145074 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,16,312,316,356,358,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 19145074 22807862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,16,624,628,712,716,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 22807862 23570914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,312,316,358,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 19145074 21001642 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F012
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,156,158,178,180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av008 17503108 21035840 = true) ∧ (PieceTen.feeOK ⟨20,8,78,79,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 15174022 16454320 = true) ∧ (PieceTen.feeOK ⟨20,4,79,80,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 15174022 17545836 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 17545836 19190384 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 19190384 20111324 = true) ∧ (PieceTen.feeOK ⟨80,8,316,318,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 20111324 20458808 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 20458808 23132980 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 23132980 24156372 = true) ∧ (PieceTen.feeOK ⟨160,32,632,636,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 24156372 24554436 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av018 20458808 22819358 = true) ∧ (PieceTen.feeOK ⟨640,16,2528,2544,2820,2848,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 22819358 23560340 = true) ∧ (PieceTen.feeOK ⟨80,8,318,320,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av017 20111324 20740434 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 20740434 21319722 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 20740434 21087918 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,704,708,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 21087918 23132980 = true) ∧ (PieceTen.feeOK ⟨160,32,636,640,704,708,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av026 21087918 22572806 = true) := by decide +kernel
end G001
namespace F013
theorem valid : PieceTen.feeOK ⟨40,16,156,158,178,180,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p013 State.av008 17503108 21035840 = true := And.left (G001.all)
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨20,8,78,79,88,90,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av001 15174022 16454320 = true := And.left (And.right (G001.all))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,4,79,80,88,90,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p015 State.av001 15174022 17545836 = true := And.left (And.right (And.right (G001.all)))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,4,158,160,176,178,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 17545836 19190384 = true := And.left (And.right (And.right (And.right (G001.all))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨40,8,158,160,176,178,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 19190384 20111324 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,316,318,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 20111324 20458808 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,316,318,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 20458808 23132980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,632,636,708,712,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 23132980 24156372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,32,632,636,708,712,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av020 24156372 24554436 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,316,318,352,356,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av018 20458808 22819358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,16,2528,2544,2820,2848,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 22819358 23560340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,8,318,320,352,356,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p024 State.av017 20111324 20740434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,318,320,352,356,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av024 20740434 21319722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,636,640,704,708,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p026 State.av024 20740434 21087918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,636,640,704,708,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 21087918 23132980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,32,636,640,704,708,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p028 State.av026 21087918 22572806 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F028
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,636,640,704,708,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 22572806 23200050 = true) ∧ (PieceTen.feeOK ⟨160,64,636,640,704,708,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av028 22572806 23200050 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2816,2824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 23200050 24151992 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 23200050 23818718 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5112,5632,5648,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p033 State.av032 23818718 24555282 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,1412,1416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p034 State.av030 23200050 23787578 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av024 20740434 21327962 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av016 19190384 19853156 = true) ∧ (PieceTen.feeOK ⟨80,8,316,318,352,356,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 19853156 21570848 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av036 19853156 21142916 = true) ∧ (PieceTen.feeOK ⟨320,16,1272,1276,1408,1416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 21142916 22077928 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1276,1408,1416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 22077928 24122990 = true) ∧ (PieceTen.feeOK ⟨640,64,2544,2552,2816,2824,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 24122990 24521054 = true) ∧ (PieceTen.feeOK ⟨320,32,1272,1276,1408,1416,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av039 22077928 22806684 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1276,1408,1416,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av042 22806684 23385972 = true) ∧ (PieceTen.feeOK ⟨640,16,2552,2560,2816,2824,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av038 21142916 21490400 = true) := by decide +kernel
end G002
namespace F029
theorem valid : PieceTen.feeOK ⟨160,64,636,640,704,708,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p029 State.av028 22572806 23200050 = true := And.left (G002.all)
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,64,636,640,704,708,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p030 State.av028 22572806 23200050 = true := And.left (And.right (G002.all))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2816,2824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p031 State.av030 23200050 24151992 = true := And.left (And.right (And.right (G002.all)))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 23200050 23818718 = true := And.left (And.right (And.right (And.right (G002.all))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5112,5632,5648,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p033 State.av032 23818718 24555282 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,1412,1416,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p034 State.av030 23200050 23787578 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,636,640,708,712,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av024 20740434 21327962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,158,160,176,178,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av016 19190384 19853156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,316,318,352,356,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 19853156 21570848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,16,318,320,352,356,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p038 State.av036 19853156 21142916 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,16,1272,1276,1408,1416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 21142916 22077928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,1272,1276,1408,1416,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 22077928 24122990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,2544,2552,2816,2824,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 24122990 24521054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨320,32,1272,1276,1408,1416,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p042 State.av039 22077928 22806684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,64,1272,1276,1408,1416,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p043 State.av042 22806684 23385972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,16,2552,2560,2816,2824,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p044 State.av038 21142916 21490400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F044
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2552,2560,2816,2824,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 21490400 22396000 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 22396000 24221200 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11264,11280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 24221200 24957764 = true) ∧ (PieceTen.feeOK ⟨10240,128,40832,40864,45056,45088,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 24957764 25206792 = true) ∧ (PieceTen.feeOK ⟨5120,128,20416,20448,22528,22544,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p049 State.av047 24957764 25206792 = true) ∧ (PieceTen.feeOK ⟨163840,512,653792,653824,720896,721408,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p050 State.av049 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨10240,512,40864,40896,45056,45088,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p051 State.av049 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20448,22544,22560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av047 24957764 25206792 = true) ∧ (PieceTen.feeOK ⟨2560,256,10224,10240,11264,11280,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p053 State.av046 24221200 24559700 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p054 State.av046 24221200 24559700 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20480,22528,22544,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p055 State.av054 24559700 25267096 = true) ∧ (PieceTen.feeOK ⟨5120,256,20448,20480,22544,22560,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p056 State.av054 24559700 24808728 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5640,5648,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p057 State.av046 24221200 24808728 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av045 22396000 24559700 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11264,11280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p059 State.av058 24559700 24808728 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20448,22528,22544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p060 State.av059 24808728 25206792 = true) := by decide +kernel
end G003
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2816,2824,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p045 State.av044 21490400 22396000 = true := And.left (G003.all)
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p046 State.av045 22396000 24221200 = true := And.left (And.right (G003.all))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11264,11280,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p047 State.av046 24221200 24957764 = true := And.left (And.right (And.right (G003.all)))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨10240,128,40832,40864,45056,45088,80,81⟩ (422508979/500000000) (169599661/200000000) (26499947/31250000) State.p048 State.av047 24957764 25206792 = true := And.left (And.right (And.right (And.right (G003.all))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,20416,20448,22528,22544,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p049 State.av047 24957764 25206792 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨163840,512,653792,653824,720896,721408,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p050 State.av049 25206792 25914188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,512,40864,40896,45056,45088,327,328⟩ (6736259/8000000) (842779229/1000000000) (210694807/250000000) State.p051 State.av049 25206792 25914188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20448,22544,22560,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p052 State.av047 24957764 25206792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨2560,256,10224,10240,11264,11280,161,162⟩ (422508979/500000000) (33860353/40000000) (105813603/125000000) State.p053 State.av046 24221200 24559700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p054 State.av046 24221200 24559700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20480,22528,22544,81,82⟩ (6736259/8000000) (845017959/1000000000) (422508979/500000000) State.p055 State.av054 24559700 25267096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,256,20448,20480,22544,22560,163,164⟩ (6736259/8000000) (105440723/125000000) (843525783/1000000000) State.p056 State.av054 24559700 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5640,5648,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p057 State.av046 24221200 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p058 State.av045 22396000 24559700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11264,11280,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p059 State.av058 24559700 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20448,22528,22544,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p060 State.av059 24808728 25206792 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F060
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20480,1024,81664,81728,90112,90144,656,657⟩ (841658839/1000000000) (105254047/125000000) (6736259/8000000) State.p061 State.av060 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p063 State.av060 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p064 State.av060 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p065 State.av060 25206792 25914188 = true) ∧ (PieceTen.feeOK ⟨5120,64,20416,20448,22544,22560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p066 State.av059 24808728 25278242 = true) ∧ (PieceTen.feeOK ⟨5120,64,20448,20464,22528,22560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av058 24559700 24808728 = true) ∧ (PieceTen.feeOK ⟨10240,128,40896,40928,45056,45088,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p068 State.av067 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,256,40896,40928,45056,45088,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p069 State.av067 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,256,40896,40928,45056,45088,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p070 State.av067 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,256,40896,40928,45088,45120,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p071 State.av067 24808728 25206792 = true) ∧ (PieceTen.feeOK ⟨10240,128,40896,40928,45088,45120,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p072 State.av067 24808728 25278242 = true) ∧ (PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p073 State.av058 24559700 25267096 = true) ∧ (PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p074 State.av058 24559700 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,64,40928,40960,45088,45120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av058 24559700 24808728 = true) ∧ (PieceTen.feeOK ⟨20480,128,81856,81920,90176,90208,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p076 State.av075 24808728 25516124 = true) := by decide +kernel
end G004
namespace F061
theorem valid : PieceTen.feeOK ⟨20480,1024,81664,81728,90112,90144,656,657⟩ (841658839/1000000000) (105254047/125000000) (6736259/8000000) State.p061 State.av060 25206792 25914188 = true := And.left (G004.all)
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,164,165⟩ (84053781/100000000) (105254047/125000000) (6736259/8000000) State.p062 State.av060 25206792 25914188 = true := And.left (And.right (G004.all))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p063 State.av060 25206792 25914188 = true := And.left (And.right (And.right (G004.all)))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p064 State.av060 25206792 25914188 = true := And.left (And.right (And.right (And.right (G004.all))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨20480,256,81728,81792,90112,90144,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p065 State.av060 25206792 25914188 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,20416,20448,22544,22560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p066 State.av059 24808728 25278242 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,20448,20464,22528,22560,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p067 State.av058 24559700 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,40896,40928,45056,45088,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p068 State.av067 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,40896,40928,45056,45088,166,167⟩ (26173297/31250000) (839042163/1000000000) (419521081/500000000) State.p069 State.av067 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨10240,256,40896,40928,45056,45088,167,168⟩ (83604791/100000000) (167509101/200000000) (26173297/31250000) State.p070 State.av067 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,40896,40928,45088,45120,165,166⟩ (419521081/500000000) (840537811/1000000000) (84053781/100000000) State.p071 State.av067 24808728 25206792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,128,40896,40928,45088,45120,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p072 State.av067 24808728 25278242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,82,83⟩ (419521081/500000000) (105254047/125000000) (6736259/8000000) State.p073 State.av058 24559700 25267096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p074 State.av058 24559700 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,64,40928,40960,45088,45120,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p075 State.av058 24559700 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20480,128,81856,81920,90176,90208,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p076 State.av075 24808728 25516124 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F076
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5104,5120,5640,5648,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av058 24559700 24808728 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2816,2824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av044 21490400 22077928 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 22077928 23022908 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5112,5632,5648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 23022908 25278242 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11264,11280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av079 23022908 24495106 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p082 State.av081 24495106 24808728 = true) ∧ (PieceTen.feeOK ⟨20480,128,81792,81856,90112,90144,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av082 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨20480,128,81792,81856,90144,90240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av082 24808728 25278242 = true) ∧ (PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av082 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,1024,40928,40960,45088,45120,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av082 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,1024,40928,40960,45088,45120,673,680⟩ (833050201/1000000000) (6685387/8000000) (417836687/500000000) State.p087 State.av082 24808728 25278242 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p088 State.av081 24495106 24808728 = true) ∧ (PieceTen.feeOK ⟨5120,128,20448,20464,22528,22560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p089 State.av088 24808728 25278242 = true) ∧ (PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p090 State.av088 24808728 25516124 = true) ∧ (PieceTen.feeOK ⟨10240,128,40928,40960,45088,45120,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p091 State.av088 24808728 25278242 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11280,11296,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av079 23022908 23492422 = true) := by decide +kernel
end G005
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5640,5648,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p077 State.av058 24559700 24808728 = true := And.left (G005.all)
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2816,2824,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p078 State.av044 21490400 22077928 = true := And.left (And.right (G005.all))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p079 State.av078 22077928 23022908 = true := And.left (And.right (And.right (G005.all)))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5112,5632,5648,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p080 State.av079 23022908 25278242 = true := And.left (And.right (And.right (And.right (G005.all))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11264,11280,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p081 State.av079 23022908 24495106 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p082 State.av081 24495106 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨20480,128,81792,81856,90112,90144,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p083 State.av082 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨20480,128,81792,81856,90144,90240,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p084 State.av082 24808728 25278242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p085 State.av082 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨10240,1024,40928,40960,45088,45120,672,673⟩ (417836687/500000000) (836047911/1000000000) (83604791/100000000) State.p086 State.av082 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨10240,1024,40928,40960,45088,45120,673,680⟩ (833050201/1000000000) (6685387/8000000) (417836687/500000000) State.p087 State.av082 24808728 25278242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p088 State.av081 24495106 24808728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨5120,128,20448,20464,22528,22560,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p089 State.av088 24808728 25278242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨10240,128,40928,40960,45056,45088,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p090 State.av088 24808728 25516124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨10240,128,40928,40960,45088,45120,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p091 State.av088 24808728 25278242 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11280,11296,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p092 State.av079 23022908 23492422 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,20448,20464,22560,22592,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 23492422 24964620 = true) ∧ (PieceTen.feeOK ⟨5120,128,20464,20480,22560,22592,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av092 23492422 24650998 = true) ∧ (PieceTen.feeOK ⟨5120,128,20464,20480,22560,22592,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av092 23492422 24071710 = true) ∧ (PieceTen.feeOK ⟨5120,256,20464,20480,22560,22592,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p096 State.av095 24071710 24650998 = true) ∧ (PieceTen.feeOK ⟨5120,256,20464,20480,22560,22592,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p097 State.av095 24071710 24650998 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av078 22077928 22955838 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5112,5632,5648,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 22955838 24004640 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5112,5632,5648,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p100 State.av099 24004640 24583928 = true) ∧ (PieceTen.feeOK ⟨1280,128,5112,5120,5632,5648,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p101 State.av098 22955838 23425352 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10232,11264,11296,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p102 State.av101 23425352 24897550 = true) ∧ (PieceTen.feeOK ⟨5120,128,20464,20480,22528,22560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p103 State.av101 23425352 24897550 = true) ∧ (PieceTen.feeOK ⟨5120,256,20464,20480,22528,22560,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av103 24897550 25211172 = true) ∧ (PieceTen.feeOK ⟨5120,256,20464,20480,22560,22592,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p105 State.av101 23425352 24004640 = true) ∧ (PieceTen.feeOK ⟨1280,128,5112,5120,5632,5648,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p106 State.av098 22955838 23425352 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p107 State.av106 23425352 24004640 = true) ∧ (PieceTen.feeOK ⟨2560,256,10224,10240,11264,11280,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p108 State.av107 24004640 24583928 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,64,20448,20464,22560,22592,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p093 State.av092 23492422 24964620 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨5120,128,20464,20480,22560,22592,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p094 State.av092 23492422 24650998 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨5120,128,20464,20480,22560,22592,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p095 State.av092 23492422 24071710 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨5120,256,20464,20480,22560,22592,170,171⟩ (415775113/500000000) (416525101/500000000) (833050201/1000000000) State.p096 State.av095 24071710 24650998 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨5120,256,20464,20480,22560,22592,171,172⟩ (830049599/1000000000) (831550227/1000000000) (415775113/500000000) State.p097 State.av095 24071710 24650998 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2816,2824,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p098 State.av078 22077928 22955838 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5112,5632,5648,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p099 State.av098 22955838 24004640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5112,5632,5648,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p100 State.av099 24004640 24583928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨1280,128,5112,5120,5632,5648,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p101 State.av098 22955838 23425352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10232,11264,11296,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p102 State.av101 23425352 24897550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨5120,128,20464,20480,22528,22560,86,87⟩ (41352333/50000000) (518781/625000) (830049599/1000000000) State.p103 State.av101 23425352 24897550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨5120,256,20464,20480,22528,22560,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p104 State.av103 24897550 25211172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,256,20464,20480,22560,22592,172,173⟩ (207137097/250000000) (518781/625000) (830049599/1000000000) State.p105 State.av101 23425352 24004640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,128,5112,5120,5632,5648,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p106 State.av098 22955838 23425352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11264,11280,87,88⟩ (206010481/250000000) (827046661/1000000000) (41352333/50000000) State.p107 State.av106 23425352 24004640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨2560,256,10224,10240,11264,11280,174,175⟩ (825544483/1000000000) (827046661/1000000000) (41352333/50000000) State.p108 State.av107 24004640 24583928 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F108
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2552,2560,2824,2832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av038 21142916 21730444 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2824,2832,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 21730444 23166110 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2824,2832,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 23166110 24004640 = true) ∧ (PieceTen.feeOK ⟨640,64,2552,2560,2824,2832,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p112 State.av110 23166110 23425352 = true) ∧ (PieceTen.feeOK ⟨1280,64,5104,5120,5648,5656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p113 State.av112 23425352 24071710 = true) ∧ (PieceTen.feeOK ⟨1280,128,5104,5120,5648,5656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p114 State.av113 24071710 24650998 = true) ∧ (PieceTen.feeOK ⟨640,32,2552,2560,2824,2832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av109 21730444 23166110 = true) ∧ (PieceTen.feeOK ⟨2560,32,10208,10224,11296,11312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 23166110 23425352 = true) ∧ (PieceTen.feeOK ⟨2560,64,10208,10224,11296,11312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av116 23425352 24004640 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,11296,11312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av117 24004640 24583928 = true) ∧ (PieceTen.feeOK ⟨2560,128,10208,10224,11296,11312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p119 State.av117 24004640 24583928 = true) ∧ (PieceTen.feeOK ⟨2560,64,10224,10240,11296,11312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av115 23166110 23425352 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11296,11312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av120 23425352 24004640 = true) ∧ (PieceTen.feeOK ⟨2560,128,10224,10240,11296,11312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p122 State.av120 23425352 23492422 = true) ∧ (PieceTen.feeOK ⟨160,16,636,640,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av038 21142916 22199958 = true) ∧ (PieceTen.feeOK ⟨320,16,1276,1280,1416,1424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 22199958 22818626 = true) := by decide +kernel
end G007
namespace F109
theorem valid : PieceTen.feeOK ⟨640,16,2552,2560,2824,2832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p109 State.av038 21142916 21730444 = true := And.left (G007.all)
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2824,2832,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p110 State.av109 21730444 23166110 = true := And.left (And.right (G007.all))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2824,2832,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p111 State.av110 23166110 24004640 = true := And.left (And.right (And.right (G007.all)))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨640,64,2552,2560,2824,2832,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p112 State.av110 23166110 23425352 = true := And.left (And.right (And.right (And.right (G007.all))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨1280,64,5104,5120,5648,5656,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p113 State.av112 23425352 24071710 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨1280,128,5104,5120,5648,5656,83,84⟩ (83604791/100000000) (839042163/1000000000) (419521081/500000000) State.p114 State.av113 24071710 24650998 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨640,32,2552,2560,2824,2832,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p115 State.av109 21730444 23166110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨2560,32,10208,10224,11296,11312,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p116 State.av115 23166110 23425352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨2560,64,10208,10224,11296,11312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p117 State.av116 23425352 24004640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,11296,11312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p118 State.av117 24004640 24583928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨2560,128,10208,10224,11296,11312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p119 State.av117 24004640 24583928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨2560,64,10224,10240,11296,11312,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p120 State.av115 23166110 23425352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11296,11312,84,85⟩ (833050201/1000000000) (836047911/1000000000) (83604791/100000000) State.p121 State.av120 23425352 24004640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨2560,128,10224,10240,11296,11312,85,86⟩ (830049599/1000000000) (416525101/500000000) (833050201/1000000000) State.p122 State.av120 23425352 23492422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨160,16,636,640,708,712,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p123 State.av038 21142916 22199958 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨320,16,1276,1280,1416,1424,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p124 State.av123 22199958 22818626 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F124
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,318,320,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p125 State.av036 19853156 22199958 = true) ∧ (PieceTen.feeOK ⟨160,64,636,640,704,708,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 22199958 22547442 = true) ∧ (PieceTen.feeOK ⟨320,64,1272,1280,1408,1412,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 22547442 22806684 = true) ∧ (PieceTen.feeOK ⟨2560,64,10216,10240,11264,11296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 22806684 23425352 = true) ∧ (PieceTen.feeOK ⟨40,4,158,160,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p129 State.av015 17545836 19005360 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 19005360 19634470 = true) ∧ (PieceTen.feeOK ⟨40,16,158,160,178,180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 19634470 20459070 = true) ∧ (PieceTen.feeOK ⟨80,16,316,318,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 20459070 20806554 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,712,716,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 20806554 24332214 = true) ∧ (PieceTen.feeOK ⟨160,16,632,636,716,720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av132 20806554 23035096 = true) ∧ (PieceTen.feeOK ⟨80,16,318,320,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av131 20459070 22080056 = true) ∧ (PieceTen.feeOK ⟨40,8,158,160,178,180,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p136 State.av129 19005360 21254700 = true) ∧ (PieceTen.feeOK ⟨10,4,39,40,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p137 State.av000 11264410 18037622 = true) ∧ (PieceTen.feeOK ⟨20,4,78,80,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p138 State.av137 18037622 19420150 = true) := by decide +kernel
end G008
namespace F125
theorem valid : PieceTen.feeOK ⟨80,16,318,320,352,356,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p125 State.av036 19853156 22199958 = true := And.left (G008.all)
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,64,636,640,704,708,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p126 State.av125 22199958 22547442 = true := And.left (And.right (G008.all))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,64,1272,1280,1408,1412,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p127 State.av126 22547442 22806684 = true := And.left (And.right (And.right (G008.all)))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨2560,64,10216,10240,11264,11296,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p128 State.av127 22806684 23425352 = true := And.left (And.right (And.right (And.right (G008.all))))
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨40,4,158,160,178,180,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p129 State.av015 17545836 19005360 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,8,158,160,178,180,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p130 State.av129 19005360 19634470 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,16,158,160,178,180,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p131 State.av130 19634470 20459070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,16,316,318,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p132 State.av131 20459070 20806554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨160,16,632,636,712,716,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p133 State.av132 20806554 24332214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨160,16,632,636,716,720,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p134 State.av132 20806554 23035096 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,318,320,356,360,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p135 State.av131 20459070 22080056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨40,8,158,160,178,180,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p136 State.av129 19005360 21254700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))))))
end F136
namespace F137
theorem valid : PieceTen.feeOK ⟨10,4,39,40,44,45,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p137 State.av000 11264410 18037622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F137
namespace F138
theorem valid : PieceTen.feeOK ⟨20,4,78,80,88,89,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p138 State.av137 18037622 19420150 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))))))))
end F138
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,312,314,352,356,8,9⟩ State.av004 22641644 := L000.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,704,708,16,17⟩ State.av006 25501722 := L001.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,704,708,16,17⟩ State.av005 22901934 := PieceTen.fee F006.valid n0016
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,32,628,632,704,708,17,18⟩ State.av005 22901934 := L002.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,704,708,8,9⟩ State.av005 22901934 := PieceTen.cutT 2 (by decide) 17 n0015 n0017
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,708,712,8,9⟩ State.av007 24588086 := L003.paid State.av007
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,708,712,8,9⟩ State.av005 22901934 := PieceTen.fee F007.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,352,356,8,9⟩ State.av005 22901934 := PieceTen.cutY 2 (by decide) 708 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,314,316,352,356,8,9⟩ State.av004 22641644 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,8,9⟩ State.av004 22641644 := PieceTen.cutX 2 (by decide) 314 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,8,9⟩ State.av003 22243580 := PieceTen.fee F004.valid n0010
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,9,10⟩ State.av003 22243580 := L004.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,176,178,4,5⟩ State.av003 22243580 := PieceTen.cutT 2 (by decide) 9 n0009 n0020
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,176,178,4,5⟩ State.av002 15834672 := PieceTen.fee F003.valid n0008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,712,716,16,17⟩ State.av011 23570914 := L005.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,624,628,712,716,17,18⟩ State.av011 23570914 := L006.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,712,716,8,9⟩ State.av011 23570914 := PieceTen.cutT 2 (by decide) 17 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,624,628,712,716,8,9⟩ State.av010 22807862 := PieceTen.fee F011.valid n0028
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,628,632,712,716,8,9⟩ State.av010 22807862 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,356,358,8,9⟩ State.av010 22807862 := PieceTen.cutX 2 (by decide) 628 n0027 n0031
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,356,358,8,9⟩ State.av009 19145074 := PieceTen.fee F010.valid n0026
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,358,360,8,9⟩ State.av012 21001642 := L008.paid State.av012
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,312,316,358,360,8,9⟩ State.av009 19145074 := PieceTen.fee F012.valid n0033
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,8,9⟩ State.av009 19145074 := PieceTen.cutY 2 (by decide) 358 n0025 n0032
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,8,9⟩ State.av008 17503108 := PieceTen.fee F009.valid n0024
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,9,10⟩ State.av013 21035840 := L009.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,178,180,9,10⟩ State.av008 17503108 := PieceTen.fee F013.valid n0035
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,178,180,4,5⟩ State.av008 17503108 := PieceTen.cutT 2 (by decide) 9 n0023 n0034
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,178,180,4,5⟩ State.av002 15834672 := PieceTen.fee F008.valid n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,88,90,4,5⟩ State.av002 15834672 := PieceTen.cutY 2 (by decide) 178 n0007 n0021
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,88,90,4,5⟩ State.av001 15174022 := PieceTen.fee F002.valid n0006
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,176,178,5,6⟩ State.av014 16454320 := L010.paid State.av014
theorem n0039 : PieceTen.Good Runs10.All.table ⟨40,8,156,158,178,180,5,6⟩ State.av014 16454320 := L011.paid State.av014
theorem n0037 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,88,90,5,6⟩ State.av014 16454320 := PieceTen.cutY 2 (by decide) 178 n0038 n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨20,8,78,79,88,90,5,6⟩ State.av001 15174022 := PieceTen.fee F014.valid n0037
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,78,79,88,90,2,3⟩ State.av001 15174022 := PieceTen.cutT 2 (by decide) 5 n0005 n0036
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,704,708,8,9⟩ State.av019 23132980 := L012.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,708,712,16,17⟩ State.av021 24554436 := L013.paid State.av021
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,708,712,16,17⟩ State.av020 24156372 := PieceTen.fee F021.valid n0054
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,708,712,17,18⟩ State.av020 24156372 := L014.paid State.av020
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,708,712,8,9⟩ State.av020 24156372 := PieceTen.cutT 2 (by decide) 17 n0053 n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,708,712,8,9⟩ State.av019 23132980 := PieceTen.fee F020.valid n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,352,356,8,9⟩ State.av019 23132980 := PieceTen.cutY 2 (by decide) 708 n0050 n0051
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,352,356,8,9⟩ State.av018 20458808 := PieceTen.fee F019.valid n0049
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2544,2816,2820,9,10⟩ State.av022 22819358 := L015.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2544,2820,2848,9,10⟩ State.av023 23560340 := L016.paid State.av023
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,16,2528,2544,2820,2848,9,10⟩ State.av022 22819358 := PieceTen.fee F023.valid n0060
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,352,356,9,10⟩ State.av022 22819358 := PieceTen.cutY 8 (by decide) 2820 n0058 n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,352,356,9,10⟩ State.av018 20458808 := PieceTen.fee F022.valid n0057
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,352,356,4,5⟩ State.av018 20458808 := PieceTen.cutT 2 (by decide) 9 n0048 n0056
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,352,356,4,5⟩ State.av017 20111324 := PieceTen.fee F018.valid n0047
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,704,708,8,9⟩ State.av025 21319722 := L017.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,708,712,8,9⟩ State.av025 21319722 := L018.paid State.av025
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,8,9⟩ State.av025 21319722 := PieceTen.cutY 2 (by decide) 708 n0065 n0066
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,8,9⟩ State.av024 20740434 := PieceTen.fee F025.valid n0064
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,704,708,18,19⟩ State.av027 23132980 := L019.paid State.av027
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,704,708,18,19⟩ State.av026 21087918 := PieceTen.fee F027.valid n0071
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2548,2816,2832,38,39⟩ State.av029 23200050 := L020.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,2548,2552,2816,2832,38,39⟩ State.av029 23200050 := L021.paid State.av029
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1276,1408,1416,38,39⟩ State.av029 23200050 := PieceTen.cutX 2 (by decide) 2548 n0077 n0078
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,64,1276,1280,1408,1416,38,39⟩ State.av029 23200050 := L022.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,38,39⟩ State.av029 23200050 := PieceTen.cutX 2 (by decide) 1276 n0076 n0079
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,38,39⟩ State.av028 22572806 := PieceTen.fee F029.valid n0075
theorem n0084 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2816,2824,39,40⟩ State.av031 24151992 := L023.paid State.av031
theorem n0083 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2816,2824,39,40⟩ State.av030 23200050 := PieceTen.fee F031.valid n0084
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,128,2552,2560,2816,2824,78,79⟩ State.av032 23818718 := L024.paid State.av032
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,79,80⟩ State.av033 24555282 := L025.paid State.av033
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,79,80⟩ State.av032 23818718 := PieceTen.fee F033.valid n0090
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,128,5112,5120,5632,5648,79,80⟩ State.av032 23818718 := L026.paid State.av032
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,128,2552,2560,2816,2824,79,80⟩ State.av032 23818718 := PieceTen.cutX 2 (by decide) 5112 n0089 n0091
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,39,40⟩ State.av032 23818718 := PieceTen.cutT 2 (by decide) 79 n0087 n0088
theorem n0085 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,39,40⟩ State.av030 23200050 := PieceTen.fee F032.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1408,1412,39,40⟩ State.av030 23200050 := PieceTen.cutX 2 (by decide) 2552 n0083 n0085
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1412,1416,39,40⟩ State.av034 23787578 := L027.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1412,1416,39,40⟩ State.av030 23200050 := PieceTen.fee F034.valid n0093
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,39,40⟩ State.av030 23200050 := PieceTen.cutY 2 (by decide) 1412 n0082 n0092
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,39,40⟩ State.av028 22572806 := PieceTen.fee F030.valid n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,704,708,19,20⟩ State.av028 22572806 := PieceTen.cutT 2 (by decide) 39 n0074 n0080
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,704,708,19,20⟩ State.av026 21087918 := PieceTen.fee F028.valid n0073
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,704,708,9,10⟩ State.av026 21087918 := PieceTen.cutT 2 (by decide) 19 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,704,708,9,10⟩ State.av024 20740434 := PieceTen.fee F026.valid n0069
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,708,712,18,19⟩ State.av035 21327962 := L028.paid State.av035
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,636,640,708,712,19,20⟩ State.av035 21327962 := L029.paid State.av035
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,708,712,9,10⟩ State.av035 21327962 := PieceTen.cutT 2 (by decide) 19 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,708,712,9,10⟩ State.av024 20740434 := PieceTen.fee F035.valid n0095
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,9,10⟩ State.av024 20740434 := PieceTen.cutY 2 (by decide) 708 n0068 n0094
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,352,356,4,5⟩ State.av024 20740434 := PieceTen.cutT 2 (by decide) 9 n0063 n0067
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,352,356,4,5⟩ State.av017 20111324 := PieceTen.fee F024.valid n0062
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,176,178,4,5⟩ State.av017 20111324 := PieceTen.cutX 2 (by decide) 318 n0046 n0061
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,176,178,4,5⟩ State.av016 19190384 := PieceTen.fee F017.valid n0045
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,352,356,10,11⟩ State.av037 21570848 := L030.paid State.av037
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,352,356,11,12⟩ State.av037 21570848 := L031.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,352,356,5,6⟩ State.av037 21570848 := PieceTen.cutT 2 (by decide) 11 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,316,318,352,356,5,6⟩ State.av036 19853156 := PieceTen.fee F037.valid n0101
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2816,2824,40,41⟩ State.av041 24521054 := L032.paid State.av041
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2816,2824,40,41⟩ State.av040 24122990 := PieceTen.fee F041.valid n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2824,2832,40,41⟩ State.av040 24122990 := L033.paid State.av040
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1276,1408,1416,40,41⟩ State.av040 24122990 := PieceTen.cutY 2 (by decide) 2824 n0113 n0115
theorem n0116 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1276,1408,1416,41,42⟩ State.av040 24122990 := L034.paid State.av040
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1408,1416,20,21⟩ State.av040 24122990 := PieceTen.cutT 2 (by decide) 41 n0112 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1408,1416,20,21⟩ State.av039 22077928 := PieceTen.fee F040.valid n0111
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1276,1408,1416,42,43⟩ State.av043 23385972 := L035.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1276,1408,1416,42,43⟩ State.av042 22806684 := PieceTen.fee F043.valid n0120
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1276,1408,1416,43,44⟩ State.av042 22806684 := L036.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1408,1416,21,22⟩ State.av042 22806684 := PieceTen.cutT 2 (by decide) 43 n0119 n0121
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1272,1276,1408,1416,21,22⟩ State.av039 22077928 := PieceTen.fee F042.valid n0118
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1408,1416,10,11⟩ State.av039 22077928 := PieceTen.cutT 2 (by decide) 21 n0110 n0117
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1408,1416,10,11⟩ State.av038 21142916 := PieceTen.fee F039.valid n0109
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40864,45056,45088,80,81⟩ State.av048 25206792 := L037.paid State.av048
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,128,40832,40864,45056,45088,80,81⟩ State.av047 24957764 := PieceTen.fee F048.valid n0135
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,40864,40896,45056,45088,80,81⟩ State.av047 24957764 := L038.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,22528,22544,80,81⟩ State.av047 24957764 := PieceTen.cutX 2 (by decide) 40864 n0134 n0136
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,22528,22544,162,163⟩ State.av049 25206792 := L039.paid State.av049
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40864,45056,45088,326,327⟩ State.av049 25206792 := L040.paid State.av049
theorem n0144 : PieceTen.Good Runs10.All.table ⟨163840,512,653312,653792,720896,721408,327,328⟩ State.av049 25206792 := L041.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨163840,512,653792,653824,720896,721408,327,328⟩ State.av050 25914188 := L042.paid State.av050
theorem n0145 : PieceTen.Good Runs10.All.table ⟨163840,512,653792,653824,720896,721408,327,328⟩ State.av049 25206792 := PieceTen.fee F050.valid n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10240,512,40832,40864,45056,45088,327,328⟩ State.av049 25206792 := PieceTen.cutX 16 (by decide) 653792 n0144 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,45056,45088,163,164⟩ State.av049 25206792 := PieceTen.cutT 2 (by decide) 327 n0142 n0143
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,512,40864,40896,45056,45088,326,327⟩ State.av049 25206792 := L043.paid State.av049
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,512,40864,40896,45056,45088,327,328⟩ State.av051 25914188 := L044.paid State.av051
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,512,40864,40896,45056,45088,327,328⟩ State.av049 25206792 := PieceTen.fee F051.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,256,40864,40896,45056,45088,163,164⟩ State.av049 25206792 := PieceTen.cutT 2 (by decide) 327 n0148 n0149
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,256,20416,20448,22528,22544,163,164⟩ State.av049 25206792 := PieceTen.cutX 2 (by decide) 40864 n0141 n0147
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,22528,22544,81,82⟩ State.av049 25206792 := PieceTen.cutT 2 (by decide) 163 n0139 n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨5120,128,20416,20448,22528,22544,81,82⟩ State.av047 24957764 := PieceTen.fee F049.valid n0138
theorem n0132 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22528,22544,40,41⟩ State.av047 24957764 := PieceTen.cutT 2 (by decide) 81 n0133 n0137
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22544,22560,40,41⟩ State.av052 25206792 := L045.paid State.av052
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22544,22560,40,41⟩ State.av047 24957764 := PieceTen.fee F052.valid n0152
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11264,11280,40,41⟩ State.av047 24957764 := PieceTen.cutY 2 (by decide) 22544 n0132 n0151
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11264,11280,40,41⟩ State.av046 24221200 := PieceTen.fee F047.valid n0131
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,256,10224,10240,11264,11280,160,161⟩ State.av046 24221200 := L046.paid State.av046
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,256,10224,10240,11264,11280,161,162⟩ State.av053 24559700 := L047.paid State.av053
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,256,10224,10240,11264,11280,161,162⟩ State.av046 24221200 := PieceTen.fee F053.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,80,81⟩ State.av046 24221200 := PieceTen.cutT 2 (by decide) 161 n0155 n0156
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22528,22544,81,82⟩ State.av055 25267096 := L048.paid State.av055
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22528,22544,81,82⟩ State.av054 24559700 := PieceTen.fee F055.valid n0161
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,256,20448,20480,22544,22560,162,163⟩ State.av054 24559700 := L049.paid State.av054
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,256,20448,20480,22544,22560,163,164⟩ State.av056 24808728 := L050.paid State.av056
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,256,20448,20480,22544,22560,163,164⟩ State.av054 24559700 := PieceTen.fee F056.valid n0165
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20480,22544,22560,81,82⟩ State.av054 24559700 := PieceTen.cutT 2 (by decide) 163 n0163 n0164
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,81,82⟩ State.av054 24559700 := PieceTen.cutY 2 (by decide) 22544 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,81,82⟩ State.av046 24221200 := PieceTen.fee F054.valid n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11264,11280,40,41⟩ State.av046 24221200 := PieceTen.cutT 2 (by decide) 81 n0154 n0158
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5632,5640,40,41⟩ State.av046 24221200 := PieceTen.cutX 2 (by decide) 10224 n0130 n0153
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5640,5648,40,41⟩ State.av057 24808728 := L051.paid State.av057
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5640,5648,40,41⟩ State.av046 24221200 := PieceTen.fee F057.valid n0167
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,40,41⟩ State.av046 24221200 := PieceTen.cutY 2 (by decide) 5640 n0129 n0166
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,40,41⟩ State.av045 22396000 := PieceTen.fee F046.valid n0128
theorem n0179 : PieceTen.Good Runs10.All.table ⟨20480,1024,81664,81728,90112,90144,656,657⟩ State.av061 25914188 := L052.paid State.av061
theorem n0178 : PieceTen.Good Runs10.All.table ⟨20480,1024,81664,81728,90112,90144,656,657⟩ State.av060 25206792 := PieceTen.fee F061.valid n0179
theorem n0180 : PieceTen.Good Runs10.All.table ⟨20480,1024,81664,81728,90144,90176,656,657⟩ State.av060 25206792 := L053.paid State.av060
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,1024,40832,40864,45056,45088,656,657⟩ State.av060 25206792 := PieceTen.cutY 2 (by decide) 90144 n0178 n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨10240,1024,40832,40864,45056,45088,657,660⟩ State.av060 25206792 := L054.paid State.av060
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,45056,45088,164,165⟩ State.av060 25206792 := PieceTen.cutT 4 (by decide) 657 n0177 n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10240,256,40832,40864,45056,45088,165,168⟩ State.av060 25206792 := L055.paid State.av060
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,64,40832,40864,45056,45088,41,42⟩ State.av060 25206792 := PieceTen.cutT 4 (by decide) 165 n0176 n0182
theorem n0187 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,164,165⟩ State.av062 25914188 := L056.paid State.av062
theorem n0186 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,164,165⟩ State.av060 25206792 := PieceTen.fee F062.valid n0187
theorem n0189 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,165,166⟩ State.av063 25914188 := L057.paid State.av063
theorem n0188 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,165,166⟩ State.av060 25206792 := PieceTen.fee F063.valid n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨20480,128,81728,81792,90112,90144,82,83⟩ State.av060 25206792 := PieceTen.cutT 2 (by decide) 165 n0186 n0188
theorem n0192 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,166,167⟩ State.av064 25914188 := L058.paid State.av064
theorem n0191 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,166,167⟩ State.av060 25206792 := PieceTen.fee F064.valid n0192
theorem n0194 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,167,168⟩ State.av065 25914188 := L059.paid State.av065
theorem n0193 : PieceTen.Good Runs10.All.table ⟨20480,256,81728,81792,90112,90144,167,168⟩ State.av060 25206792 := PieceTen.fee F065.valid n0194
theorem n0190 : PieceTen.Good Runs10.All.table ⟨20480,128,81728,81792,90112,90144,83,84⟩ State.av060 25206792 := PieceTen.cutT 2 (by decide) 167 n0191 n0193
theorem n0184 : PieceTen.Good Runs10.All.table ⟨20480,64,81728,81792,90112,90144,41,42⟩ State.av060 25206792 := PieceTen.cutT 2 (by decide) 83 n0185 n0190
theorem n0196 : PieceTen.Good Runs10.All.table ⟨20480,128,81728,81792,90144,90176,82,83⟩ State.av060 25206792 := L060.paid State.av060
theorem n0197 : PieceTen.Good Runs10.All.table ⟨20480,128,81728,81792,90144,90176,83,84⟩ State.av060 25206792 := L061.paid State.av060
theorem n0195 : PieceTen.Good Runs10.All.table ⟨20480,64,81728,81792,90144,90176,41,42⟩ State.av060 25206792 := PieceTen.cutT 2 (by decide) 83 n0196 n0197
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10240,64,40864,40896,45056,45088,41,42⟩ State.av060 25206792 := PieceTen.cutY 2 (by decide) 90144 n0184 n0195
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22528,22544,41,42⟩ State.av060 25206792 := PieceTen.cutX 2 (by decide) 40864 n0175 n0183
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22528,22544,41,42⟩ State.av059 24808728 := PieceTen.fee F060.valid n0174
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22544,22560,41,42⟩ State.av066 25278242 := L062.paid State.av066
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,64,20416,20448,22544,22560,41,42⟩ State.av059 24808728 := PieceTen.fee F066.valid n0199
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11264,11280,41,42⟩ State.av059 24808728 := PieceTen.cutY 2 (by decide) 22544 n0173 n0198
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11264,11280,41,42⟩ State.av058 24559700 := PieceTen.fee F059.valid n0172
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45056,45088,82,83⟩ State.av068 25516124 := L063.paid State.av068
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45056,45088,82,83⟩ State.av067 24808728 := PieceTen.fee F068.valid n0205
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45056,45088,166,167⟩ State.av069 25516124 := L064.paid State.av069
theorem n0207 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45056,45088,166,167⟩ State.av067 24808728 := PieceTen.fee F069.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45056,45088,167,168⟩ State.av070 25516124 := L065.paid State.av070
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45056,45088,167,168⟩ State.av067 24808728 := PieceTen.fee F070.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45056,45088,83,84⟩ State.av067 24808728 := PieceTen.cutT 2 (by decide) 167 n0207 n0209
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10240,64,40896,40928,45056,45088,41,42⟩ State.av067 24808728 := PieceTen.cutT 2 (by decide) 83 n0204 n0206
theorem n0213 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45088,45120,164,165⟩ State.av067 24808728 := L066.paid State.av067
theorem n0215 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45088,45120,165,166⟩ State.av071 25206792 := L067.paid State.av071
theorem n0214 : PieceTen.Good Runs10.All.table ⟨10240,256,40896,40928,45088,45120,165,166⟩ State.av067 24808728 := PieceTen.fee F071.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45088,45120,82,83⟩ State.av067 24808728 := PieceTen.cutT 2 (by decide) 165 n0213 n0214
theorem n0217 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45088,45120,83,84⟩ State.av072 25278242 := L068.paid State.av072
theorem n0216 : PieceTen.Good Runs10.All.table ⟨10240,128,40896,40928,45088,45120,83,84⟩ State.av067 24808728 := PieceTen.fee F072.valid n0217
theorem n0211 : PieceTen.Good Runs10.All.table ⟨10240,64,40896,40928,45088,45120,41,42⟩ State.av067 24808728 := PieceTen.cutT 2 (by decide) 83 n0212 n0216
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20464,22528,22560,41,42⟩ State.av067 24808728 := PieceTen.cutY 2 (by decide) 45088 n0203 n0211
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20464,22528,22560,41,42⟩ State.av058 24559700 := PieceTen.fee F067.valid n0202
theorem n0221 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,82,83⟩ State.av073 25267096 := L069.paid State.av073
theorem n0220 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,82,83⟩ State.av058 24559700 := PieceTen.fee F073.valid n0221
theorem n0223 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,83,84⟩ State.av074 25516124 := L070.paid State.av074
theorem n0222 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,83,84⟩ State.av058 24559700 := PieceTen.fee F074.valid n0223
theorem n0219 : PieceTen.Good Runs10.All.table ⟨10240,64,40928,40960,45056,45088,41,42⟩ State.av058 24559700 := PieceTen.cutT 2 (by decide) 83 n0220 n0222
theorem n0226 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45088,45120,82,83⟩ State.av075 24808728 := L071.paid State.av075
theorem n0229 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81920,90176,90208,83,84⟩ State.av076 25516124 := L072.paid State.av076
theorem n0228 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81920,90176,90208,83,84⟩ State.av075 24808728 := PieceTen.fee F076.valid n0229
theorem n0230 : PieceTen.Good Runs10.All.table ⟨20480,128,81856,81920,90208,90240,83,84⟩ State.av075 24808728 := L073.paid State.av075
theorem n0227 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45088,45120,83,84⟩ State.av075 24808728 := PieceTen.cutY 2 (by decide) 90208 n0228 n0230
theorem n0225 : PieceTen.Good Runs10.All.table ⟨10240,64,40928,40960,45088,45120,41,42⟩ State.av075 24808728 := PieceTen.cutT 2 (by decide) 83 n0226 n0227
theorem n0224 : PieceTen.Good Runs10.All.table ⟨10240,64,40928,40960,45088,45120,41,42⟩ State.av058 24559700 := PieceTen.fee F075.valid n0225
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,20464,20480,22528,22560,41,42⟩ State.av058 24559700 := PieceTen.cutY 2 (by decide) 45088 n0219 n0224
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11264,11280,41,42⟩ State.av058 24559700 := PieceTen.cutX 2 (by decide) 20464 n0201 n0218
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5632,5640,41,42⟩ State.av058 24559700 := PieceTen.cutX 2 (by decide) 10224 n0171 n0200
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11280,11296,41,42⟩ State.av077 24808728 := L074.paid State.av077
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11280,11296,41,42⟩ State.av077 24808728 := L075.paid State.av077
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5640,5648,41,42⟩ State.av077 24808728 := PieceTen.cutX 2 (by decide) 10224 n0233 n0234
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5640,5648,41,42⟩ State.av058 24559700 := PieceTen.fee F077.valid n0232
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,41,42⟩ State.av058 24559700 := PieceTen.cutY 2 (by decide) 5640 n0170 n0231
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,41,42⟩ State.av045 22396000 := PieceTen.fee F058.valid n0169
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2816,2824,20,21⟩ State.av045 22396000 := PieceTen.cutT 2 (by decide) 41 n0127 n0168
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2816,2824,20,21⟩ State.av044 21490400 := PieceTen.fee F045.valid n0126
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,84,85⟩ State.av080 25278242 := L076.paid State.av080
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,85,86⟩ State.av080 25278242 := L077.paid State.av080
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5632,5648,42,43⟩ State.av080 25278242 := PieceTen.cutT 2 (by decide) 85 n0241 n0242
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5632,5648,42,43⟩ State.av079 23022908 := PieceTen.fee F080.valid n0240
theorem n0250 : PieceTen.Good Runs10.All.table ⟨20480,128,81792,81856,90112,90144,84,85⟩ State.av083 25516124 := L078.paid State.av083
theorem n0249 : PieceTen.Good Runs10.All.table ⟨20480,128,81792,81856,90112,90144,84,85⟩ State.av082 24808728 := PieceTen.fee F083.valid n0250
theorem n0252 : PieceTen.Good Runs10.All.table ⟨20480,128,81792,81856,90144,90240,84,85⟩ State.av084 25278242 := L079.paid State.av084
theorem n0251 : PieceTen.Good Runs10.All.table ⟨20480,128,81792,81856,90144,90240,84,85⟩ State.av082 24808728 := PieceTen.fee F084.valid n0252
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,22528,22560,84,85⟩ State.av082 24808728 := PieceTen.cutY 4 (by decide) 90144 n0249 n0251
theorem n0255 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,84,85⟩ State.av085 25516124 := L080.paid State.av085
theorem n0254 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,84,85⟩ State.av082 24808728 := PieceTen.fee F085.valid n0255
theorem n0258 : PieceTen.Good Runs10.All.table ⟨10240,1024,40928,40960,45088,45120,672,673⟩ State.av086 25516124 := L081.paid State.av086
theorem n0257 : PieceTen.Good Runs10.All.table ⟨10240,1024,40928,40960,45088,45120,672,673⟩ State.av082 24808728 := PieceTen.fee F086.valid n0258
theorem n0260 : PieceTen.Good Runs10.All.table ⟨10240,1024,40928,40960,45088,45120,673,680⟩ State.av087 25278242 := L082.paid State.av087
theorem n0259 : PieceTen.Good Runs10.All.table ⟨10240,1024,40928,40960,45088,45120,673,680⟩ State.av082 24808728 := PieceTen.fee F087.valid n0260
theorem n0256 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45088,45120,84,85⟩ State.av082 24808728 := PieceTen.cutT 8 (by decide) 673 n0257 n0259
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22528,22560,84,85⟩ State.av082 24808728 := PieceTen.cutY 2 (by decide) 45088 n0254 n0256
theorem n0247 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,84,85⟩ State.av082 24808728 := PieceTen.cutX 2 (by decide) 20464 n0248 n0253
theorem n0246 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,84,85⟩ State.av081 24495106 := PieceTen.fee F082.valid n0247
theorem n0264 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,22528,22560,85,86⟩ State.av089 25278242 := L083.paid State.av089
theorem n0263 : PieceTen.Good Runs10.All.table ⟨5120,128,20448,20464,22528,22560,85,86⟩ State.av088 24808728 := PieceTen.fee F089.valid n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,85,86⟩ State.av090 25516124 := L084.paid State.av090
theorem n0266 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45056,45088,85,86⟩ State.av088 24808728 := PieceTen.fee F090.valid n0267
theorem n0269 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45088,45120,85,86⟩ State.av091 25278242 := L085.paid State.av091
theorem n0268 : PieceTen.Good Runs10.All.table ⟨10240,128,40928,40960,45088,45120,85,86⟩ State.av088 24808728 := PieceTen.fee F091.valid n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22528,22560,85,86⟩ State.av088 24808728 := PieceTen.cutY 2 (by decide) 45088 n0266 n0268
theorem n0262 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,85,86⟩ State.av088 24808728 := PieceTen.cutX 2 (by decide) 20464 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,85,86⟩ State.av081 24495106 := PieceTen.fee F088.valid n0262
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11264,11280,42,43⟩ State.av081 24495106 := PieceTen.cutT 2 (by decide) 85 n0246 n0261
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11264,11280,42,43⟩ State.av079 23022908 := PieceTen.fee F081.valid n0245
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20464,22560,22592,42,43⟩ State.av093 24964620 := L086.paid State.av093
theorem n0272 : PieceTen.Good Runs10.All.table ⟨5120,64,20448,20464,22560,22592,42,43⟩ State.av092 23492422 := PieceTen.fee F093.valid n0273
theorem n0276 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22560,22592,84,85⟩ State.av094 24650998 := L087.paid State.av094
theorem n0275 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22560,22592,84,85⟩ State.av092 23492422 := PieceTen.fee F094.valid n0276
theorem n0280 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,170,171⟩ State.av096 24650998 := L088.paid State.av096
theorem n0279 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,170,171⟩ State.av095 24071710 := PieceTen.fee F096.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,171,172⟩ State.av097 24650998 := L089.paid State.av097
theorem n0281 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,171,172⟩ State.av095 24071710 := PieceTen.fee F097.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22560,22592,85,86⟩ State.av095 24071710 := PieceTen.cutT 2 (by decide) 171 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22560,22592,85,86⟩ State.av092 23492422 := PieceTen.fee F095.valid n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨5120,64,20464,20480,22560,22592,42,43⟩ State.av092 23492422 := PieceTen.cutT 2 (by decide) 85 n0275 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11280,11296,42,43⟩ State.av092 23492422 := PieceTen.cutX 2 (by decide) 20464 n0272 n0274
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11280,11296,42,43⟩ State.av079 23022908 := PieceTen.fee F092.valid n0271
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5632,5648,42,43⟩ State.av079 23022908 := PieceTen.cutY 2 (by decide) 11280 n0244 n0270
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,42,43⟩ State.av079 23022908 := PieceTen.cutX 2 (by decide) 5112 n0239 n0243
theorem n0237 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,42,43⟩ State.av078 22077928 := PieceTen.fee F079.valid n0238
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,86,87⟩ State.av100 24583928 := L090.paid State.av100
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,86,87⟩ State.av099 24004640 := PieceTen.fee F100.valid n0288
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5112,5632,5648,87,88⟩ State.av099 24004640 := L091.paid State.av099
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5632,5648,43,44⟩ State.av099 24004640 := PieceTen.cutT 2 (by decide) 87 n0287 n0289
theorem n0285 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5112,5632,5648,43,44⟩ State.av098 22955838 := PieceTen.fee F099.valid n0286
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10232,11264,11296,86,87⟩ State.av102 24897550 := L092.paid State.av102
theorem n0293 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10232,11264,11296,86,87⟩ State.av101 23425352 := PieceTen.fee F102.valid n0294
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22528,22560,172,173⟩ State.av104 25211172 := L093.paid State.av104
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22528,22560,172,173⟩ State.av103 24897550 := PieceTen.fee F104.valid n0299
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22528,22560,173,174⟩ State.av103 24897550 := L094.paid State.av103
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22528,22560,86,87⟩ State.av103 24897550 := PieceTen.cutT 2 (by decide) 173 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22528,22560,86,87⟩ State.av101 23425352 := PieceTen.fee F103.valid n0297
theorem n0303 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,172,173⟩ State.av105 24004640 := L095.paid State.av105
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,172,173⟩ State.av101 23425352 := PieceTen.fee F105.valid n0303
theorem n0304 : PieceTen.Good Runs10.All.table ⟨5120,256,20464,20480,22560,22592,173,174⟩ State.av101 23425352 := L096.paid State.av101
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,128,20464,20480,22560,22592,86,87⟩ State.av101 23425352 := PieceTen.cutT 2 (by decide) 173 n0302 n0304
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,128,10232,10240,11264,11296,86,87⟩ State.av101 23425352 := PieceTen.cutY 2 (by decide) 22560 n0296 n0301
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,128,5112,5120,5632,5648,86,87⟩ State.av101 23425352 := PieceTen.cutX 2 (by decide) 10232 n0293 n0295
theorem n0291 : PieceTen.Good Runs10.All.table ⟨1280,128,5112,5120,5632,5648,86,87⟩ State.av098 22955838 := PieceTen.fee F101.valid n0292
theorem n0310 : PieceTen.Good Runs10.All.table ⟨2560,256,10224,10240,11264,11280,174,175⟩ State.av108 24583928 := L097.paid State.av108
theorem n0309 : PieceTen.Good Runs10.All.table ⟨2560,256,10224,10240,11264,11280,174,175⟩ State.av107 24004640 := PieceTen.fee F108.valid n0310
theorem n0311 : PieceTen.Good Runs10.All.table ⟨2560,256,10224,10240,11264,11280,175,176⟩ State.av107 24004640 := L098.paid State.av107
theorem n0308 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,87,88⟩ State.av107 24004640 := PieceTen.cutT 2 (by decide) 175 n0309 n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11264,11280,87,88⟩ State.av106 23425352 := PieceTen.fee F107.valid n0308
theorem n0312 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11280,11296,87,88⟩ State.av106 23425352 := L099.paid State.av106
theorem n0306 : PieceTen.Good Runs10.All.table ⟨1280,128,5112,5120,5632,5648,87,88⟩ State.av106 23425352 := PieceTen.cutY 2 (by decide) 11280 n0307 n0312
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,128,5112,5120,5632,5648,87,88⟩ State.av098 22955838 := PieceTen.fee F106.valid n0306
theorem n0290 : PieceTen.Good Runs10.All.table ⟨1280,64,5112,5120,5632,5648,43,44⟩ State.av098 22955838 := PieceTen.cutT 2 (by decide) 87 n0291 n0305
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,43,44⟩ State.av098 22955838 := PieceTen.cutX 2 (by decide) 5112 n0285 n0290
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,43,44⟩ State.av078 22077928 := PieceTen.fee F098.valid n0284
theorem n0236 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2816,2824,21,22⟩ State.av078 22077928 := PieceTen.cutT 2 (by decide) 43 n0237 n0283
theorem n0235 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2816,2824,21,22⟩ State.av044 21490400 := PieceTen.fee F078.valid n0236
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2816,2824,10,11⟩ State.av044 21490400 := PieceTen.cutT 2 (by decide) 21 n0125 n0235
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2816,2824,10,11⟩ State.av038 21142916 := PieceTen.fee F044.valid n0124
theorem n0318 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2824,2832,40,41⟩ State.av111 24004640 := L100.paid State.av111
theorem n0317 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2824,2832,40,41⟩ State.av110 23166110 := PieceTen.fee F111.valid n0318
theorem n0323 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5648,5656,82,83⟩ State.av113 24071710 := L101.paid State.av113
theorem n0325 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5648,5656,83,84⟩ State.av114 24650998 := L102.paid State.av114
theorem n0324 : PieceTen.Good Runs10.All.table ⟨1280,128,5104,5120,5648,5656,83,84⟩ State.av113 24071710 := PieceTen.fee F114.valid n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5648,5656,41,42⟩ State.av113 24071710 := PieceTen.cutT 2 (by decide) 83 n0323 n0324
theorem n0321 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5648,5656,41,42⟩ State.av112 23425352 := PieceTen.fee F113.valid n0322
theorem n0326 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5656,5664,41,42⟩ State.av112 23425352 := L103.paid State.av112
theorem n0320 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2824,2832,41,42⟩ State.av112 23425352 := PieceTen.cutY 2 (by decide) 5656 n0321 n0326
theorem n0319 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2824,2832,41,42⟩ State.av110 23166110 := PieceTen.fee F112.valid n0320
theorem n0316 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2824,2832,20,21⟩ State.av110 23166110 := PieceTen.cutT 2 (by decide) 41 n0317 n0319
theorem n0315 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2824,2832,20,21⟩ State.av109 21730444 := PieceTen.fee F110.valid n0316
theorem n0335 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11296,11312,84,85⟩ State.av118 24583928 := L104.paid State.av118
theorem n0334 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11296,11312,84,85⟩ State.av117 24004640 := PieceTen.fee F118.valid n0335
theorem n0337 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11296,11312,85,86⟩ State.av119 24583928 := L105.paid State.av119
theorem n0336 : PieceTen.Good Runs10.All.table ⟨2560,128,10208,10224,11296,11312,85,86⟩ State.av117 24004640 := PieceTen.fee F119.valid n0337
theorem n0333 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11296,11312,42,43⟩ State.av117 24004640 := PieceTen.cutT 2 (by decide) 85 n0334 n0336
theorem n0332 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11296,11312,42,43⟩ State.av116 23425352 := PieceTen.fee F117.valid n0333
theorem n0338 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10224,11296,11312,43,44⟩ State.av116 23425352 := L106.paid State.av116
theorem n0331 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,11296,11312,21,22⟩ State.av116 23425352 := PieceTen.cutT 2 (by decide) 43 n0332 n0338
theorem n0330 : PieceTen.Good Runs10.All.table ⟨2560,32,10208,10224,11296,11312,21,22⟩ State.av115 23166110 := PieceTen.fee F116.valid n0331
theorem n0343 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11296,11312,84,85⟩ State.av121 24004640 := L107.paid State.av121
theorem n0342 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11296,11312,84,85⟩ State.av120 23425352 := PieceTen.fee F121.valid n0343
theorem n0345 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11296,11312,85,86⟩ State.av122 23492422 := L108.paid State.av122
theorem n0344 : PieceTen.Good Runs10.All.table ⟨2560,128,10224,10240,11296,11312,85,86⟩ State.av120 23425352 := PieceTen.fee F122.valid n0345
theorem n0341 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11296,11312,42,43⟩ State.av120 23425352 := PieceTen.cutT 2 (by decide) 85 n0342 n0344
theorem n0340 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11296,11312,42,43⟩ State.av115 23166110 := PieceTen.fee F120.valid n0341
theorem n0346 : PieceTen.Good Runs10.All.table ⟨2560,64,10224,10240,11296,11312,43,44⟩ State.av115 23166110 := L109.paid State.av115
theorem n0339 : PieceTen.Good Runs10.All.table ⟨2560,32,10224,10240,11296,11312,21,22⟩ State.av115 23166110 := PieceTen.cutT 2 (by decide) 43 n0340 n0346
theorem n0329 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,5648,5656,21,22⟩ State.av115 23166110 := PieceTen.cutX 2 (by decide) 10224 n0330 n0339
theorem n0348 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5656,5664,42,43⟩ State.av115 23166110 := L110.paid State.av115
theorem n0349 : PieceTen.Good Runs10.All.table ⟨1280,64,5104,5120,5656,5664,43,44⟩ State.av115 23166110 := L111.paid State.av115
theorem n0347 : PieceTen.Good Runs10.All.table ⟨1280,32,5104,5120,5656,5664,21,22⟩ State.av115 23166110 := PieceTen.cutT 2 (by decide) 43 n0348 n0349
theorem n0328 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2824,2832,21,22⟩ State.av115 23166110 := PieceTen.cutY 2 (by decide) 5656 n0329 n0347
theorem n0327 : PieceTen.Good Runs10.All.table ⟨640,32,2552,2560,2824,2832,21,22⟩ State.av109 21730444 := PieceTen.fee F115.valid n0328
theorem n0314 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2824,2832,10,11⟩ State.av109 21730444 := PieceTen.cutT 2 (by decide) 21 n0315 n0327
theorem n0313 : PieceTen.Good Runs10.All.table ⟨640,16,2552,2560,2824,2832,10,11⟩ State.av038 21142916 := PieceTen.fee F109.valid n0314
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1408,1416,10,11⟩ State.av038 21142916 := PieceTen.cutY 2 (by decide) 2824 n0123 n0313
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,704,708,10,11⟩ State.av038 21142916 := PieceTen.cutX 2 (by decide) 1276 n0108 n0122
theorem n0352 : PieceTen.Good Runs10.All.table ⟨320,16,1272,1276,1416,1424,10,11⟩ State.av123 22199958 := L112.paid State.av123
theorem n0354 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1416,1424,10,11⟩ State.av124 22818626 := L113.paid State.av124
theorem n0353 : PieceTen.Good Runs10.All.table ⟨320,16,1276,1280,1416,1424,10,11⟩ State.av123 22199958 := PieceTen.fee F124.valid n0354
theorem n0351 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,708,712,10,11⟩ State.av123 22199958 := PieceTen.cutX 2 (by decide) 1276 n0352 n0353
theorem n0350 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,708,712,10,11⟩ State.av038 21142916 := PieceTen.fee F123.valid n0351
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,10,11⟩ State.av038 21142916 := PieceTen.cutY 2 (by decide) 708 n0107 n0350
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,10,11⟩ State.av036 19853156 := PieceTen.fee F038.valid n0106
theorem n0362 : PieceTen.Good Runs10.All.table ⟨640,64,2544,2552,2816,2824,44,45⟩ State.av127 22806684 := L114.paid State.av127
theorem n0364 : PieceTen.Good Runs10.All.table ⟨2560,64,10208,10216,11264,11296,44,45⟩ State.av127 22806684 := L115.paid State.av127
theorem n0366 : PieceTen.Good Runs10.All.table ⟨2560,64,10216,10240,11264,11296,44,45⟩ State.av128 23425352 := L116.paid State.av128
theorem n0365 : PieceTen.Good Runs10.All.table ⟨2560,64,10216,10240,11264,11296,44,45⟩ State.av127 22806684 := PieceTen.fee F128.valid n0366
theorem n0363 : PieceTen.Good Runs10.All.table ⟨640,64,2552,2560,2816,2824,44,45⟩ State.av127 22806684 := PieceTen.cutX 4 (by decide) 10216 n0364 n0365
theorem n0361 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1408,1412,44,45⟩ State.av127 22806684 := PieceTen.cutX 2 (by decide) 2552 n0362 n0363
theorem n0360 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1408,1412,44,45⟩ State.av126 22547442 := PieceTen.fee F127.valid n0361
theorem n0367 : PieceTen.Good Runs10.All.table ⟨320,64,1272,1280,1412,1416,44,45⟩ State.av126 22547442 := L117.paid State.av126
theorem n0359 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,44,45⟩ State.av126 22547442 := PieceTen.cutY 2 (by decide) 1412 n0360 n0367
theorem n0358 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,44,45⟩ State.av125 22199958 := PieceTen.fee F126.valid n0359
theorem n0368 : PieceTen.Good Runs10.All.table ⟨160,64,636,640,704,708,45,48⟩ State.av125 22199958 := L118.paid State.av125
theorem n0357 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,704,708,11,12⟩ State.av125 22199958 := PieceTen.cutT 4 (by decide) 45 n0358 n0368
theorem n0369 : PieceTen.Good Runs10.All.table ⟨160,16,636,640,708,712,11,12⟩ State.av125 22199958 := L119.paid State.av125
theorem n0356 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,11,12⟩ State.av125 22199958 := PieceTen.cutY 2 (by decide) 708 n0357 n0369
theorem n0355 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,352,356,11,12⟩ State.av036 19853156 := PieceTen.fee F125.valid n0356
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,8,318,320,352,356,5,6⟩ State.av036 19853156 := PieceTen.cutT 2 (by decide) 11 n0105 n0355
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,176,178,5,6⟩ State.av036 19853156 := PieceTen.cutX 2 (by decide) 318 n0100 n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,176,178,5,6⟩ State.av016 19190384 := PieceTen.fee F036.valid n0099
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,176,178,2,3⟩ State.av016 19190384 := PieceTen.cutT 2 (by decide) 5 n0044 n0098
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,176,178,2,3⟩ State.av015 17545836 := PieceTen.fee F016.valid n0043
theorem n0380 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,712,716,16,17⟩ State.av133 24332214 := L120.paid State.av133
theorem n0381 : PieceTen.Good Runs10.All.table ⟨160,32,632,636,712,716,17,18⟩ State.av133 24332214 := L121.paid State.av133
theorem n0379 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,712,716,8,9⟩ State.av133 24332214 := PieceTen.cutT 2 (by decide) 17 n0380 n0381
theorem n0378 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,712,716,8,9⟩ State.av132 20806554 := PieceTen.fee F133.valid n0379
theorem n0383 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,716,720,8,9⟩ State.av134 23035096 := L122.paid State.av134
theorem n0382 : PieceTen.Good Runs10.All.table ⟨160,16,632,636,716,720,8,9⟩ State.av132 20806554 := PieceTen.fee F134.valid n0383
theorem n0377 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,356,360,8,9⟩ State.av132 20806554 := PieceTen.cutY 2 (by decide) 716 n0378 n0382
theorem n0376 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,356,360,8,9⟩ State.av131 20459070 := PieceTen.fee F132.valid n0377
theorem n0385 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,356,360,8,9⟩ State.av135 22080056 := L123.paid State.av135
theorem n0384 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,356,360,8,9⟩ State.av131 20459070 := PieceTen.fee F135.valid n0385
theorem n0375 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,8,9⟩ State.av131 20459070 := PieceTen.cutX 2 (by decide) 318 n0376 n0384
theorem n0374 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,8,9⟩ State.av130 19634470 := PieceTen.fee F131.valid n0375
theorem n0387 : PieceTen.Good Runs10.All.table ⟨80,16,316,318,356,360,9,10⟩ State.av130 19634470 := L124.paid State.av130
theorem n0388 : PieceTen.Good Runs10.All.table ⟨80,16,318,320,356,360,9,10⟩ State.av130 19634470 := L125.paid State.av130
theorem n0386 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,9,10⟩ State.av130 19634470 := PieceTen.cutX 2 (by decide) 318 n0387 n0388
theorem n0373 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,178,180,4,5⟩ State.av130 19634470 := PieceTen.cutT 2 (by decide) 9 n0374 n0386
theorem n0372 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,178,180,4,5⟩ State.av129 19005360 := PieceTen.fee F130.valid n0373
theorem n0391 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,10,11⟩ State.av136 21254700 := L126.paid State.av136
theorem n0392 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,178,180,11,12⟩ State.av136 21254700 := L127.paid State.av136
theorem n0390 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,178,180,5,6⟩ State.av136 21254700 := PieceTen.cutT 2 (by decide) 11 n0391 n0392
theorem n0389 : PieceTen.Good Runs10.All.table ⟨40,8,158,160,178,180,5,6⟩ State.av129 19005360 := PieceTen.fee F136.valid n0390
theorem n0371 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,178,180,2,3⟩ State.av129 19005360 := PieceTen.cutT 2 (by decide) 5 n0372 n0389
theorem n0370 : PieceTen.Good Runs10.All.table ⟨40,4,158,160,178,180,2,3⟩ State.av015 17545836 := PieceTen.fee F129.valid n0371
theorem n0041 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,88,90,2,3⟩ State.av015 17545836 := PieceTen.cutY 2 (by decide) 178 n0042 n0370
theorem n0040 : PieceTen.Good Runs10.All.table ⟨20,4,79,80,88,90,2,3⟩ State.av001 15174022 := PieceTen.fee F015.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,44,45,2,3⟩ State.av001 15174022 := PieceTen.cutX 2 (by decide) 79 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,44,45,2,3⟩ State.av000 11264410 := PieceTen.fee F001.valid n0003
theorem n0398 : PieceTen.Good Runs10.All.table ⟨40,16,156,158,176,178,12,13⟩ State.av138 19420150 := L128.paid State.av138
theorem n0399 : PieceTen.Good Runs10.All.table ⟨40,16,158,160,176,178,12,13⟩ State.av138 19420150 := L129.paid State.av138
theorem n0397 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,12,13⟩ State.av138 19420150 := PieceTen.cutX 2 (by decide) 158 n0398 n0399
theorem n0400 : PieceTen.Good Runs10.All.table ⟨20,16,78,80,88,89,13,16⟩ State.av138 19420150 := L130.paid State.av138
theorem n0396 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,88,89,3,4⟩ State.av138 19420150 := PieceTen.cutT 4 (by decide) 13 n0397 n0400
theorem n0395 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,88,89,3,4⟩ State.av137 18037622 := PieceTen.fee F138.valid n0396
theorem n0402 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,89,90,6,7⟩ State.av137 18037622 := L131.paid State.av137
theorem n0403 : PieceTen.Good Runs10.All.table ⟨20,8,78,80,89,90,7,8⟩ State.av137 18037622 := L132.paid State.av137
theorem n0401 : PieceTen.Good Runs10.All.table ⟨20,4,78,80,89,90,3,4⟩ State.av137 18037622 := PieceTen.cutT 2 (by decide) 7 n0402 n0403
theorem n0394 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,44,45,3,4⟩ State.av137 18037622 := PieceTen.cutY 2 (by decide) 89 n0395 n0401
theorem n0393 : PieceTen.Good Runs10.All.table ⟨10,4,39,40,44,45,3,4⟩ State.av000 11264410 := PieceTen.fee F137.valid n0394
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,44,45,1,2⟩ State.av000 11264410 := PieceTen.cutT 2 (by decide) 3 n0002 n0393
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,39,40,44,45,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨39,44,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,39,40,44,45,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_39_44_4
