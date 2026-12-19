import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_42_36_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,24,17,6,16,6,9,6,12,0,2,17,10,1,3,0,18,31,10,12,15,21,0,16,6,6,0,3,19,2,26,40,0,63,3,3,5,17,9,14,3,11,20,27,3,21,0,13,28,2,14,9,6,12,0,30,3,17,3,4,12,45,8,11,0,1,58,1,5,1,31,2,24,1,1,0,18,28,13,7,0,3,12,3,24,4,11,5,33]
def images : List ℕ := [0,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,3,0,3,0,1,0,0,6,0,2,5,0,1,0,0,5,2,2,1,2,1,1,3,0,6,0,4,0,3,3,2,7,2]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [15,19,4,7,10]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [9,7,2,6,11,3,4,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1,8,6,1,0,5,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [42]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,2,0,8]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [0,2,0,0,3,0,6,5,1,3,5,1,3]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [5,1,8,8]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [24]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,2,0,2,11,7]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [36]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,8,6,1,0,5,0,5]
noncomputable def av011 := keep p011 av002
def p012 : List ℕ := [5,3,0,0,5,5,0,0,3,2,2,1,3]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [2,4,4,9,0,1,3,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [0,1,0]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [4]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,4]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [4]
noncomputable def av019 := keep p019 av014
def p020 : List ℕ := [2,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,1,0,18]
noncomputable def av021 := keep p021 av013
def p022 : List ℕ := [4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,2,0]
noncomputable def av023 := keep p023 av012
def p024 : List ℕ := [19,2,2,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [19,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [0,2,0,2,11,7,2,9]
noncomputable def av026 := keep p026 av011
def p027 : List ℕ := [20,13]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [11,20]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [3,3,12,2]
noncomputable def av029 := keep p029 av026
def p030 : List ℕ := [6,5,0,11,8,1,5,3,5,4]
noncomputable def av030 := keep p030 av001
def p031 : List ℕ := [10,3,1,0,13,1,2,3,3,2]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10,15,7,0]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [8,5,3,15]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [19]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [8,7,0,0,10,0,3,0]
noncomputable def av035 := keep p035 av032
def p036 : List ℕ := [1,11,0,2,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [1,6,6,0,2,3]
noncomputable def av038 := keep p038 av031
def p039 : List ℕ := [0,2,1,2,8,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8,1,0,2,1,0,3,1,6,0,1,2,1,1,1,0,0,2,1]
noncomputable def av040 := keep p040 av030
def p041 : List ℕ := [15,10]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [18,0]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [6]
noncomputable def av044 := keep p044 av040
def p045 : List ℕ := [9,7,2,6,11,3,4,7]
noncomputable def av045 := keep p045 av001
def p046 : List ℕ := [0,0,2,0,1,11,0,5,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,13,19]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3,33]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [23]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,8,2]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [4,1,4,22]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [1,2,0,1,4,6,0,1,3,0,4,4,7,3]
noncomputable def av052 := keep p052 av045
def p053 : List ℕ := [0]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [7,19]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,7,8,0,9]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,2,10,7,1]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [8,16]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [13]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [1,2,3,5,0,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3,4,15,0,0]
noncomputable def av060 := keep p060 av058
def p061 : List ℕ := [1,1,4,15,0,0]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [14]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [13]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,2,3,0,19]
noncomputable def av064 := keep p064 av052
def p065 : List ℕ := [2,5,3,5,9]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [16]
noncomputable def av066 := keep p066 av064
def p067 : List ℕ := [27]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0,1,9,6,1]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [6,10,4]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [22]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [15,7]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [6,4,2,6]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [6,6,1,0,4]
noncomputable def av073 := keep p073 av071
def p074 : List ℕ := [6,5,0,0,0,10,9,1,1,4,2,1,5,2,2]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [8,4,2,5,6,3,2,3]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,2,0,3,3,1,0,4,0,3,9]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,2,4,2,2,4,0,1,0,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [0,19]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [7]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [0,11,15]
noncomputable def av080 := keep p080 av076
def p081 : List ℕ := [3,4,7,4]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [2,9,8]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2]
noncomputable def av083 := keep p083 av080
def p084 : List ℕ := [2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6,18,13]
noncomputable def av085 := keep p085 av075
def p086 : List ℕ := [3,3,0,3,3,0,1,4,4,0,1,0,0,3]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [25]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [1,2,0,8,0,4,0]
noncomputable def av088 := keep p088 av085
def p089 : List ℕ := [5,3,1,10,0,1,0,0,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [14]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [0]
noncomputable def av091 := keep p091 av088
def p092 : List ℕ := [4,3,3,7,5]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [2,16]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,9,2,7,3,4]
noncomputable def av094 := keep p094 av091
def p095 : List ℕ := [1,8,6]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [11,6]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [8,3]
noncomputable def av097 := keep p097 av095
def p098 : List ℕ := [2,3,4,4]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [1,0,3,4,0,3,0]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [7,0]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [0,1,6,0,6]
noncomputable def av101 := keep p101 av094
def p102 : List ℕ := [0,4,3,1,4]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [10,1,0,3]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [5,3,2,0]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [0,9]
noncomputable def av105 := keep p105 av103
def p106 : List ℕ := [4,0,1,0,2]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [5,1,0,0,1]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [8,7,3,1,6,0,2,2,1,1,2,5]
noncomputable def av108 := keep p108 av074
def p109 : List ℕ := [14,10,7]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,2,0,0,5,3,0,3,0,13]
noncomputable def av110 := keep p110 av108
def p111 : List ℕ := [0,4,2,0,0,1,3,3,1,1]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [2,8]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [14]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [2,1,6,1,7]
noncomputable def av114 := keep p114 av110
def p115 : List ℕ := [7,4,6]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [0]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [0]
noncomputable def av117 := keep p117 av114
def p118 : List ℕ := [5,0,0,0,2,4,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [1]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [0]
noncomputable def av120 := keep p120 av117
def p121 : List ℕ := [1,3,1,6,2]
noncomputable def av121 := keep p121 av120
def p122 : List ℕ := [0,3,2,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [1,6,1,2]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [6]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [0,1,0,1,1,0]
noncomputable def av125 := keep p125 av123
def p126 : List ℕ := [1,2,0,0,0,2,2,0,0,0,0,0]
noncomputable def av126 := keep p126 av120
def p127 : List ℕ := [1,3]
noncomputable def av127 := keep p127 av126
def p128 : List ℕ := [3]
noncomputable def av128 := keep p128 av127
end State
namespace L000
def region : Geom := ⟨80,16,336,338,288,292,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644683),(1,12582912),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,67109888)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8356224),(1,267927552),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,137339339010),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,338,340,288,292,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,12582912),(1,7864320),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274873712640),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,69860328448)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600086 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,672,676,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274571722752),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25589346 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,676,680,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274605277184),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,274778292482),(1,133169152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25994492 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,336,340,290,292,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4396097208320),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,132120576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24298146 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,8,336,340,292,294,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(3,7864320),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274873712640),(1,266469376),(1,140466369069573),(1,264372224),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8331648),(1,1073233920),(1,34352825856),(1,51531219136),(1,8585740288),(1,17163092032),(1,549656199426),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23725100 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,336,340,294,296,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016906),(3,5767168),(1,274462670848),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274873712640),(1,534904832),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23444324 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,672,676,576,580,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,124780544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27432350 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,64,672,676,576,580,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,536363008),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28011638 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,64,672,676,576,580,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,124780544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28284984 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,672,676,576,580,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,16777216)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28011638 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,32,672,676,576,580,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140466369069573),(1,125829120),(1,8321499136),(1,83887104)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,805060608),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26736680 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,32,676,680,576,580,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,536625152),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,412217245954),(1,124780544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26718536 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,676,680,576,580,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27141826 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,676,680,576,580,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,805060608),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25305936 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,672,676,580,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274873712640),(1,264241152),(1,140466369069573),(1,125829120),(1,8321499136),(1,18337498112)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24822796 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,672,676,580,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140466369069573),(1,125829120),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24822796 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,16,676,680,580,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,7864320),(1,274596888576),(1,4396097208320),(1,2198519939072),(1,548627546112),(1,549646934016),(1,274437505024),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,804798464),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25945658 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨160,32,676,680,580,584,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7864320),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274571722752),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8323456),(1,1073496064),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26494402 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨160,32,676,680,580,584,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,7864320),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364288),(1,1073496064),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26494402 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,8,672,676,584,588,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,264241152),(1,140466369069573),(1,264372224),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323456),(1,1073233920),(1,34352825856),(1,17171480768),(1,4290772992),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24636992 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,8,672,676,588,592,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807644675),(1,12582912),(1,5767168),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274873712640),(1,266469376),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1072693248),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24709958 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,338,340,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830786),(3,3670016),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,264372224),(1,140466369069573),(1,264372224),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8356224),(1,1073233920),(1,34352825856),(1,51531219136),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24013420 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,338,340,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,3670016),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274739494912),(1,264241152),(1,140466369069573),(1,264241152),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25418652 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,16,680,684,576,580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,274769027072),(1,274571722752),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,34359738368)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23370926 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,32,684,688,576,580,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(72,549453824),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751278 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,684,688,576,580,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,16252928),(1,549340577792),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8053063680)]
noncomputable def ver := R19Ten.Physical.table [(72,4194304),(1,4186087424),(1,2143289344),(1,16646144),(1,274609996293),(1,8364416),(1,267927552),(1,17172956672),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1835008)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22751278 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,680,684,576,580,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,34426848256)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25767676 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,32,680,684,576,580,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,29360128),(1,16252928),(1,274596888576),(1,4396097208320),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26081298 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,684,688,576,580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,103095993344)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23395862 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,680,684,580,584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,274596888576),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,824524840960),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759052 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,684,688,580,584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,29360128),(1,16252928),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,8388608),(1,4186087424),(1,2143289344),(1,16449536),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22759052 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,16,680,684,580,584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,274596888576),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,824524840960),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074780 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,684,688,580,584,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,16252928),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,134217728),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8331520),(1,268189696),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25074780 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,680,684,576,580,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,16252928),(1,274596888576),(1,4391802241024),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,133169152),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23734734 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,680,684,576,580,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,54525952),(1,16252928),(1,274596888576),(1,4392875982848),(1,2198519939072),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,266338304),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23115086 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,16,680,684,580,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,7864320),(1,274596888576),(1,4391802241024),(1,2198519939072),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,267927552),(1,34352825856),(1,51531219136),(1,8585740288),(1,17163092032),(1,549656199426),(1,266338304),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894502 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,16,680,684,580,584,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,7864320),(1,274596888576),(1,4391802241024),(1,2198519939072),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,69877105664)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8323456),(1,805060608),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,258998272),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23894502 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,684,688,576,580,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,16252928),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,34376516608)]
noncomputable def ver := R19Ten.Physical.table [(72,406847488),(1,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8364288),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549723308290),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23035218 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,684,688,580,584,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,16252928),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(72,947912704),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23035218 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,342,344,288,292,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,16252928),(1,273909022720),(1,4391802241024),(1,2198519939072),(1,548560437248),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,683671552),(1,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,268189696),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23035218 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,32,170,172,146,148,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(3,7864320),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,274769027072),(1,274437505024),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323456),(1,267927552),(1,34352825856),(1,17171480768),(1,34355544064),(1,17163092032),(1,549656199426),(1,267386880)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22930540 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,32,170,172,146,148,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051830795),(1,12582912),(1,7864320),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099268530176),(1,274437505024),(1,266469376),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8356096),(1,267927552),(1,34352825856),(1,51531219136),(1,17175674880),(1,17163092032),(1,549656199426),(1,266338304),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22930540 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨80,16,340,344,292,294,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,20971520),(1,7864320),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,548560437248),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,267386880),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22785640 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨80,64,340,344,294,296,36,39⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(3,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,267927552),(1,34352825856),(1,68711088320),(1,103075020800),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23367836 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,64,340,344,294,296,39,40⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015875),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,34355544064),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24276416 := PieceTen.leaf _ _ _ _ 1000000000 850972794 525209771 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,16,340,342,292,296,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458570),(3,7864320),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548560437248),(1,1099402747904),(1,274705940480),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22236738 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,16,684,688,584,588,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24969360 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,16,2736,2748,2352,2368,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829763),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25732456 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,5496,5504,4704,4720,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26938334 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,64,5496,5504,4720,4736,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015883),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,241675797504)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,137434759168),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637198 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,64,5496,5504,4720,4736,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296015882),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099268530176),(1,274437505024),(1,534904832),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4051869696),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637198 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,32,10992,11000,9440,9472,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643651),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104773714944)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26959440 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,128,11000,11008,9440,9472,84,85⟩
noncomputable def hor := R19Ten.Physical.table [(60,4296016898),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,534904832),(1,140466369069573),(1,264372224),(1,8321499136),(1,258855666688)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,103075020800),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428954 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨2560,128,11000,11008,9440,9472,85,86⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643650),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260177920),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27428954 := PieceTen.leaf _ _ _ _ 1000000000 831550226 555449565 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,11000,11008,9440,9472,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643650),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27979724 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨80,16,340,342,292,296,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7864320),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,53234107392)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26118728 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨160,16,684,688,584,588,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073496064),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24077748 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,16,1368,1376,1176,1180,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,2197983068160),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,104236844032)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26682896 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,16,5472,5496,4720,4736,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563457538),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,817889280),(1,4186087424),(1,2143289344),(1,16384000),(1,824365810181),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25998914 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,5496,5504,4720,4736,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(60,1103807643650),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121416713216)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27951624 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,5496,5504,4720,4736,45,48⟩
noncomputable def hor := R19Ten.Physical.table [(60,554051829770),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(74,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28104414 := PieceTen.leaf _ _ _ _ 1000000000 809009310 587795827 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,336,340,288,290,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,805306368),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26555586 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨160,16,672,676,580,584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,6051609969675),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,549646934016),(1,274437505024),(1,264241152),(1,140466369069573),(1,125829120),(1,4026531840),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073233920),(1,34352825856),(1,12876513472),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26363674 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,676,680,580,584,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,29360128),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,274609996293),(1,8364416),(1,1073496064),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26363674 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨40,32,168,170,144,146,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549701287936),(1,549646934016),(1,274437505024),(1,264241152),(1,140466369069573),(1,125829120),(1,805306368),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4253196288),(1,2143289344),(1,16711680),(1,824365810181),(1,8323456),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25702688 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨40,32,168,170,144,146,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,274769027072),(1,274437505024),(1,264241152),(1,140466369069573),(1,125829120),(1,2952790016),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,549487903237),(1,8323456),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,137339339010),(1,123731968),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25702688 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,336,338,292,296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140466637505029),(1,266469376),(1,8455716864),(1,18874369024),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(70,3254779904),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27273954 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,16,1344,1352,1168,1180,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140466637505029),(1,264372224),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28199314 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,32,1344,1352,1180,1184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,5767168),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,264372224),(1,140474959004165),(1,264372224),(1,8455716864),(1,18874369024),(1,128)]
noncomputable def ver := R19Ten.Physical.table [(70,2717908992),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28199314 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,32,1344,1352,1180,1184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266338304),(1,140474959004165),(1,264372224),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2684354560),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28199314 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨80,16,338,340,292,296,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,7864320),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274840158208),(1,264372224),(1,140466369069573),(1,264372224),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,824365810181),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25799014 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨80,16,338,340,292,296,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,532807680),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,8589934592)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26378302 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨40,16,170,172,144,146,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,184549376),(1,16252928),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,1157628928)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,2038603776),(1,1069547520),(1,16711680),(1,274609996293),(1,8323328),(1,805060608),(1,34357020160),(1,17171482816),(1,8585740288),(1,17163092032),(1,549723308290),(1,258998272),(1,1572864),(1,3)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23684236 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨40,16,170,172,144,146,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,83886080),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,18337498112)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,536625152),(1,34352825856),(1,17175675104),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23680700 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,8,680,684,584,588,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7864320),(1,274060017664),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,264241152),(1,140466369069573),(1,260046848),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25751474 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,684,688,584,588,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,42949675011)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25751474 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,16,684,688,584,588,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,87593845760)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,17179869185)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26302244 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,680,684,588,592,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,51539607552)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25697252 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,680,684,588,592,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,87593845760),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26842610 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,16,1368,1372,1176,1184,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509440)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27418212 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,32,1372,1376,1176,1184,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264241152),(1,8321499136),(1,121953584128),(1,64424509440)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,549487903237),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,47244642323)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28277040 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,1372,1376,1176,1184,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,824365810181),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,51539607571)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29022848 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨320,64,1372,1376,1176,1184,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,549487903237),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,60129542163)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29841586 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨320,32,1368,1372,1176,1184,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509440)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28400188 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,32,1368,1372,1176,1184,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264241152),(1,8321499136),(1,121953584128),(1,60129542144)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28400188 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,16,2744,2752,2352,2360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,103079217155)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29171534 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,32,2744,2752,2360,2368,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,274877906960)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30710736 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,2744,2752,2360,2368,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,317827579904)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30895406 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨40,8,168,170,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,163577856),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,549734842368),(1,274769027072),(1,274437505024),(1,264241152),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,33554432),(1,2126512128),(1,4257390592),(1,2143289344),(1,16711680),(1,549487903237),(1,8356096),(1,1073496064),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732148 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨40,8,170,172,144,146,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,83886080),(1,16252928),(1,274596888576),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,264241152),(1,140465832198661),(1,125829120),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,964861952),(1,1069547520),(1,16449536),(1,274609996293),(1,8323328),(1,1073233920),(1,34354923008),(1,17175677120),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696),(1,1572864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21732148 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,8,672,676,584,588,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274605277184),(1,264372224),(1,140466369069573),(1,130154496),(1,939524096),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,1019215872),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,4286578880),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29114440 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,16,1344,1352,1176,1180,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266338304),(1,140466369069573),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,3758096384),(1,1019215872),(1,4190281728),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,32,2688,2696,2360,2368,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,1572864),(1,274596888576),(1,4392875982848),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,264372224),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,2684354560),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,32,2688,2696,2360,2368,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,5767168),(1,274462670848),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140474959004165),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(70,536870912),(1,1019215872),(1,4186087424),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,4290772992),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,16,2696,2704,2360,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨320,16,1344,1352,1176,1180,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7864320),(1,274580111360),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274705940480),(1,264241152),(1,140466369069573),(1,130154496),(1,8455716864),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,2143289344),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨1280,16,5376,5384,4720,4736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(1,16777216),(1,7864320),(1,274596888576),(1,4397170950144),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274873712640),(1,266469376),(1,140475227439621),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(70,3791650816),(1,2092957696),(1,4257390592),(1,2143289344),(1,16711680),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨1280,16,5384,5408,4720,4736,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,1653563458571),(3,7340032),(1,273909022720),(1,4396097208320),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274705940480),(1,264241152),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,1048576)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29374730 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,16,338,340,292,296,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,3852586714123),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,534773760),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323328),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28261806 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,16,338,340,292,296,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28261806 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,32,340,344,292,294,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8323328),(1,1073233920),(1,34352825856),(1,68711090368),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26746990 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,32,340,344,292,294,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,50331648),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,17171481056),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,4294967299)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26746990 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,16,340,344,292,294,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,17046726247435),(1,16777216),(1,15728640),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140465832198661),(1,260046848),(1,8321499136),(1,18874369024)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,3112345600),(1,1069547520),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,17171480800),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26366780 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨160,16,680,684,588,592,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,87593845760),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29229200 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,680,684,588,592,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,18874369024),(1,12884902016)]
noncomputable def ver := R19Ten.Physical.table [(72,1019215872),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,103072302592),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28649912 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨320,16,1368,1372,1176,1184,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,25769803776)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29490554 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨640,16,2744,2752,2352,2360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29469960 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨640,16,2744,2752,2360,2368,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1098471440384),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8321499136),(1,121953584128),(1,64424509568)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,283467841539)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31448948 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨320,16,1368,1372,1176,1184,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,150994944),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,548627546112),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264241152),(1,8321499136),(1,18874369024),(1,51539607680)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,1099243717125),(1,8323072),(1,1073233920),(1,34352825856),(1,17171480768),(1,8585740288),(1,17163092032),(1,549656199426),(1,257949696),(1,3145728)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30002698 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨320,32,1372,1376,1176,1184,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098316251136),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,260046848),(1,8321499136),(1,121953584128),(1,21474836480)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,68711088320),(1,17175674880),(1,17163092032),(1,549656199426),(1,257949696),(1,3670016),(1,274877906944)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31366636 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,32,1372,1376,1176,1184,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(60,8250633225227),(1,16777216),(1,7340032),(1,273909022720),(1,4391802241024),(1,1099008311296),(1,1098383360000),(1,1099402747904),(1,274437505024),(1,532676608),(1,140466369069573),(1,264372224),(1,8455716864),(1,53234107392),(1,8589934720)]
noncomputable def ver := R19Ten.Physical.table [(72,952107008),(1,4186087424),(1,2143289344),(1,16384000),(1,274609996293),(1,8323072),(1,1073233920),(1,34352825856),(1,34351349952),(1,8585740288),(1,17163092032),(1,549656199426),(1,794820608),(1,3670016),(1,309237645312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30896764 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L111
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,42,43,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11611202 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11611202 13898866 = true) ∧ (PieceTen.feeOK ⟨20,4,84,85,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13898866 17491156 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17491156 20888566 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20888566 21169342 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21169342 22600086 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,144,146,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 21169342 24298146 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,288,290,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 24298146 25589346 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 25589346 25994492 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 20888566 23444324 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23444324 23725100 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 17491156 20888566 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,42,43,36,37,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 11611202 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,42,43,36,37,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 11611202 13898866 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,84,85,72,74,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13898866 17491156 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,84,85,72,74,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17491156 20888566 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,168,170,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20888566 21169342 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,168,170,144,146,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 21169342 22600086 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,168,170,144,146,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av004 21169342 24298146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,336,340,288,290,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 24298146 25589346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,676,680,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 25589346 25994492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,168,170,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 20888566 23444324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,8,336,340,292,294,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 23444324 23725100 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,84,85,72,74,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av002 17491156 20888566 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,168,170,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 20888566 23815342 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,288,290,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 23815342 25305936 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 25305936 26313390 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 26313390 26736680 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,576,580,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 26736680 27432350 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,576,580,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 26736680 28011638 = true) ∧ (PieceTen.feeOK ⟨160,64,672,676,576,580,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 28011638 28284984 = true) ∧ (PieceTen.feeOK ⟨160,16,672,676,576,580,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 26313390 26736680 = true) ∧ (PieceTen.feeOK ⟨160,32,672,676,576,580,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 26736680 28011638 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av013 25305936 26718536 = true) ∧ (PieceTen.feeOK ⟨160,32,676,680,576,580,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 26718536 27141826 = true) ∧ (PieceTen.feeOK ⟨80,8,336,340,290,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av012 23815342 24822796 = true) ∧ (PieceTen.feeOK ⟨160,8,676,680,580,584,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 24822796 25945658 = true) ∧ (PieceTen.feeOK ⟨160,16,676,680,580,584,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 25945658 26494402 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av011 20888566 24013420 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av026 24013420 24636992 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,168,170,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 20888566 23815342 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,336,340,288,290,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p013 State.av012 23815342 25305936 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,8,672,676,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p014 State.av013 25305936 26313390 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,672,676,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 26313390 26736680 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,672,676,576,580,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p016 State.av015 26736680 27432350 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,672,676,576,580,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av015 26736680 28011638 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,64,672,676,576,580,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p018 State.av017 28011638 28284984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨160,16,672,676,576,580,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av014 26313390 26736680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,672,676,576,580,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p020 State.av019 26736680 28011638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,676,680,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av013 25305936 26718536 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,676,680,576,580,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p022 State.av021 26718536 27141826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,8,336,340,290,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p023 State.av012 23815342 24822796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,8,676,680,580,584,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 24822796 25945658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,676,680,580,584,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av024 25945658 26494402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,168,170,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p026 State.av011 20888566 24013420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,8,672,676,584,588,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p027 State.av026 24013420 24636992 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,672,676,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av026 24013420 24709958 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av026 24013420 25418652 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p030 State.av001 13898866 15983854 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 15983854 19731928 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,288,290,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 19731928 20819390 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,288,290,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 20819390 22751278 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 22751278 23370926 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,288,290,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av032 20819390 23395862 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 23395862 25767676 = true) ∧ (PieceTen.feeOK ⟨160,32,680,684,576,580,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av036 25767676 26081298 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,290,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av031 19731928 22759052 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,290,292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 22759052 25074780 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av030 15983854 22655206 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 22655206 23115086 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 23115086 23734734 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨160,8,672,676,588,592,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p028 State.av026 24013420 24709958 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,338,340,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p029 State.av026 24013420 25418652 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,4,170,172,144,146,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p030 State.av001 13898866 15983854 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,170,172,144,146,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 15983854 19731928 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,8,340,344,288,290,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 19731928 20819390 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨80,16,340,344,288,290,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 20819390 22751278 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨160,16,680,684,576,580,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p034 State.av033 22751278 23370926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,340,344,288,290,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p035 State.av032 20819390 23395862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,680,684,576,580,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p036 State.av035 23395862 25767676 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,32,680,684,576,580,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p037 State.av036 25767676 26081298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,340,344,290,292,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p038 State.av031 19731928 22759052 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,16,340,344,290,292,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p039 State.av038 22759052 25074780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,170,172,144,146,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p040 State.av030 15983854 22655206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,8,680,684,576,580,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p041 State.av040 22655206 23115086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,680,684,576,580,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 23115086 23734734 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,8,680,684,580,584,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av040 22655206 23894502 = true) ∧ (PieceTen.feeOK ⟨80,8,342,344,288,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av040 22655206 23035218 = true) ∧ (PieceTen.feeOK ⟨40,4,170,172,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p045 State.av001 13898866 17223518 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 17223518 20982798 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,146,148,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 20982798 22930540 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 20982798 22234870 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,292,294,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 22234870 22785640 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av048 22234870 23367836 = true) ∧ (PieceTen.feeOK ⟨80,64,340,344,294,296,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av050 23367836 24276416 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av045 17223518 21856528 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,146,148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 21856528 22236738 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,292,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 22236738 22757106 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,584,588,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 22757106 24969360 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av054 22757106 24678272 = true) ∧ (PieceTen.feeOK ⟨640,16,2736,2748,2352,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 24678272 25732456 = true) ∧ (PieceTen.feeOK ⟨640,16,2748,2752,2352,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av056 24678272 24951234 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨160,8,680,684,580,584,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p043 State.av040 22655206 23894502 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,8,342,344,288,292,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p044 State.av040 22655206 23035218 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨40,4,170,172,146,148,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p045 State.av001 13898866 17223518 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨40,8,170,172,146,148,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 17223518 20982798 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨40,16,170,172,146,148,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p047 State.av046 20982798 22930540 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,170,172,146,148,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av046 20982798 22234870 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,340,344,292,294,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 22234870 22785640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,340,344,294,296,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p050 State.av048 22234870 23367836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨80,64,340,344,294,296,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p051 State.av050 23367836 24276416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨40,8,170,172,146,148,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p052 State.av045 17223518 21856528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,16,170,172,146,148,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p053 State.av052 21856528 22236738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨80,16,342,344,292,296,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p054 State.av053 22236738 22757106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,16,684,688,584,588,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p055 State.av054 22757106 24969360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,16,684,688,588,592,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p056 State.av054 22757106 24678272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,16,2736,2748,2352,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p057 State.av056 24678272 25732456 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,16,2748,2752,2352,2368,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p058 State.av056 24678272 24951234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,16,5496,5504,4704,4720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 24951234 26938334 = true) ∧ (PieceTen.feeOK ⟨1280,32,5496,5504,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av058 24951234 26637198 = true) ∧ (PieceTen.feeOK ⟨1280,32,5496,5504,4720,4736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av058 24951234 26959440 = true) ∧ (PieceTen.feeOK ⟨2560,32,11000,11008,9440,9472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 26959440 27428954 = true) ∧ (PieceTen.feeOK ⟨2560,64,11000,11008,9440,9472,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p063 State.av062 27428954 27979724 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av052 21856528 23238816 = true) ∧ (PieceTen.feeOK ⟨80,16,340,342,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 23238816 26118728 = true) ∧ (PieceTen.feeOK ⟨80,16,342,344,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p066 State.av064 23238816 23404964 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,584,588,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p067 State.av066 23404964 24077748 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av066 23404964 25326130 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1376,1176,1180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av068 25326130 26682896 = true) ∧ (PieceTen.feeOK ⟨1280,16,5472,5496,4720,4736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p070 State.av068 25326130 25998914 = true) ∧ (PieceTen.feeOK ⟨1280,16,5496,5504,4720,4736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av068 25326130 26073708 = true) ∧ (PieceTen.feeOK ⟨1280,64,5496,5504,4720,4736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 26073708 27951624 = true) ∧ (PieceTen.feeOK ⟨1280,64,5496,5504,4720,4736,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p073 State.av071 26073708 28104414 = true) ∧ (PieceTen.feeOK ⟨10,4,42,43,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p074 State.av000 11611202 15789400 = true) := by decide +kernel
end G004
namespace F059
theorem valid : PieceTen.feeOK ⟨1280,16,5496,5504,4704,4720,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p059 State.av058 24951234 26938334 = true := And.left (G004.all)
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,32,5496,5504,4720,4736,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p060 State.av058 24951234 26637198 = true := And.left (And.right (G004.all))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨1280,32,5496,5504,4720,4736,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p061 State.av058 24951234 26959440 = true := And.left (And.right (And.right (G004.all)))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,11000,11008,9440,9472,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p062 State.av061 26959440 27428954 = true := And.left (And.right (And.right (And.right (G004.all))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,11000,11008,9440,9472,43,44⟩ (206010481/250000000) (518781/625000) (830049599/1000000000) State.p063 State.av062 27428954 27979724 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨40,16,170,172,146,148,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p064 State.av052 21856528 23238816 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨80,16,340,342,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p065 State.av064 23238816 26118728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨80,16,342,344,292,296,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p066 State.av064 23238816 23404964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨160,16,684,688,584,588,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p067 State.av066 23404964 24077748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,684,688,588,592,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p068 State.av066 23404964 25326130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,16,1368,1376,1176,1180,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p069 State.av068 25326130 26682896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨1280,16,5472,5496,4720,4736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p070 State.av068 25326130 25998914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨1280,16,5496,5504,4720,4736,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p071 State.av068 25326130 26073708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨1280,64,5496,5504,4720,4736,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p072 State.av071 26073708 27951624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,64,5496,5504,4720,4736,45,48⟩ (4/5) (818029159/1000000000) (409014579/500000000) State.p073 State.av071 26073708 28104414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10,4,42,43,36,37,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p074 State.av000 11611202 15789400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,42,43,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 15789400 19240538 = true) ∧ (PieceTen.feeOK ⟨20,8,84,85,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 19240538 23937976 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 23937976 25702688 = true) ∧ (PieceTen.feeOK ⟨40,16,168,170,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 25702688 26363674 = true) ∧ (PieceTen.feeOK ⟨80,16,336,340,288,290,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 26363674 26555586 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av076 23937976 25419002 = true) ∧ (PieceTen.feeOK ⟨80,8,336,338,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av080 25419002 27273954 = true) ∧ (PieceTen.feeOK ⟨80,16,336,338,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 27273954 28199314 = true) ∧ (PieceTen.feeOK ⟨80,8,338,340,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av080 25419002 25799014 = true) ∧ (PieceTen.feeOK ⟨80,16,338,340,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 25799014 26378302 = true) ∧ (PieceTen.feeOK ⟨20,8,85,86,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av075 19240538 20310754 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 20310754 23680700 = true) ∧ (PieceTen.feeOK ⟨40,16,170,172,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av086 23680700 23684236 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av085 20310754 23309812 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,292,294,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 23309812 25751474 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,584,588,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 25751474 26302244 = true) := by decide +kernel
end G005
namespace F075
theorem valid : PieceTen.feeOK ⟨10,8,42,43,36,37,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p075 State.av074 15789400 19240538 = true := And.left (G005.all)
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨20,8,84,85,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p076 State.av075 19240538 23937976 = true := And.left (And.right (G005.all))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,8,168,170,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p077 State.av076 23937976 25702688 = true := And.left (And.right (And.right (G005.all)))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,16,168,170,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p078 State.av077 25702688 26363674 = true := And.left (And.right (And.right (And.right (G005.all))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨80,16,336,340,288,290,12,13⟩ (388057/500000) (4/5) (4/5) State.p079 State.av078 26363674 26555586 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨40,8,168,170,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p080 State.av076 23937976 25419002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,336,338,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p081 State.av080 25419002 27273954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,336,338,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 27273954 28199314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,8,338,340,292,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p083 State.av080 25419002 25799014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨80,16,338,340,292,296,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 25799014 26378302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨20,8,85,86,72,74,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p085 State.av075 19240538 20310754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨40,8,170,172,144,146,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p086 State.av085 20310754 23680700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,170,172,144,146,12,13⟩ (388057/500000) (4/5) (4/5) State.p087 State.av086 23680700 23684236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,170,172,146,148,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p088 State.av085 20310754 23309812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,8,340,344,292,294,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p089 State.av088 23309812 25751474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,684,688,584,588,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p090 State.av089 25751474 26302244 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,8,340,344,294,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av088 23309812 23690022 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 23690022 25697252 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 25697252 26842610 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av091 23690022 24755750 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 24755750 26194658 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1372,1176,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 26194658 27418212 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av095 26194658 26856084 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,1176,1184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 26856084 28277040 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,1176,1184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av097 26856084 29022848 = true) ∧ (PieceTen.feeOK ⟨320,64,1372,1376,1176,1184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av099 29022848 29841586 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av094 24755750 25942600 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1372,1176,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 25942600 28400188 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 25942600 27347028 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,2352,2360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 27347028 29171534 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,2360,2368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av103 27347028 28199662 = true) ∧ (PieceTen.feeOK ⟨640,32,2744,2752,2360,2368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 28199662 30710736 = true) := by decide +kernel
end G006
namespace F091
theorem valid : PieceTen.feeOK ⟨80,8,340,344,294,296,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p091 State.av088 23309812 23690022 = true := And.left (G006.all)
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,8,680,684,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p092 State.av091 23690022 25697252 = true := And.left (And.right (G006.all))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨160,16,680,684,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p093 State.av092 25697252 26842610 = true := And.left (And.right (And.right (G006.all)))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,8,684,688,588,592,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p094 State.av091 23690022 24755750 = true := And.left (And.right (And.right (And.right (G006.all))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,684,688,588,592,12,13⟩ (388057/500000) (4/5) (4/5) State.p095 State.av094 24755750 26194658 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,16,1368,1372,1176,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p096 State.av095 26194658 27418212 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,12,13⟩ (388057/500000) (4/5) (4/5) State.p097 State.av095 26194658 26856084 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,1176,1184,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p098 State.av097 26856084 28277040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,1176,1184,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p099 State.av097 26856084 29022848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨320,64,1372,1376,1176,1184,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p100 State.av099 29022848 29841586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,684,688,588,592,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p101 State.av094 24755750 25942600 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,1368,1372,1176,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p102 State.av101 25942600 28400188 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p103 State.av101 25942600 27347028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,2352,2360,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p104 State.av103 27347028 29171534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,2360,2368,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p105 State.av103 27347028 28199662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,2360,2368,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p106 State.av105 28199662 30710736 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2744,2752,2360,2368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 28199662 30895406 = true) ∧ (PieceTen.feeOK ⟨10,8,42,43,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av074 15789400 20127194 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,72,73,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 20127194 21732148 = true) ∧ (PieceTen.feeOK ⟨20,8,84,86,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 20127194 24116344 = true) ∧ (PieceTen.feeOK ⟨40,8,168,170,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 24116344 28261806 = true) ∧ (PieceTen.feeOK ⟨80,8,336,338,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 28261806 29114440 = true) ∧ (PieceTen.feeOK ⟨160,8,672,676,588,592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 29114440 29374730 = true) ∧ (PieceTen.feeOK ⟨40,8,170,172,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av110 24116344 24761826 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,292,294,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 24761826 26366780 = true) ∧ (PieceTen.feeOK ⟨80,16,340,344,292,294,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 26366780 26746990 = true) ∧ (PieceTen.feeOK ⟨80,8,340,344,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av114 24761826 25142036 = true) ∧ (PieceTen.feeOK ⟨160,8,680,684,588,592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 25142036 28649912 = true) ∧ (PieceTen.feeOK ⟨160,16,680,684,588,592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 28649912 29229200 = true) ∧ (PieceTen.feeOK ⟨160,8,684,688,588,592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av117 25142036 25350948 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,588,592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 25350948 27358178 = true) ∧ (PieceTen.feeOK ⟨320,16,1368,1372,1176,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 27358178 29490554 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,2744,2752,2360,2368,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p107 State.av105 28199662 30895406 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨10,8,42,43,36,37,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p108 State.av074 15789400 20127194 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨20,8,84,86,72,73,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p109 State.av108 20127194 21732148 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨20,8,84,86,73,74,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p110 State.av108 20127194 24116344 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,8,168,170,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p111 State.av110 24116344 28261806 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨80,8,336,338,292,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p112 State.av111 28261806 29114440 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,8,672,676,588,592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p113 State.av112 29114440 29374730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨40,8,170,172,146,148,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p114 State.av110 24116344 24761826 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨80,8,340,344,292,294,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p115 State.av114 24761826 26366780 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨80,16,340,344,292,294,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p116 State.av115 26366780 26746990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,8,340,344,294,296,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p117 State.av114 24761826 25142036 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨160,8,680,684,588,592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p118 State.av117 25142036 28649912 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨160,16,680,684,588,592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p119 State.av118 28649912 29229200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨160,8,684,688,588,592,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p120 State.av117 25142036 25350948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨160,16,684,688,588,592,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p121 State.av120 25350948 27358178 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨320,16,1368,1372,1176,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p122 State.av121 27358178 29490554 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F122
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av121 27358178 28919190 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,2352,2360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 28919190 29469960 = true) ∧ (PieceTen.feeOK ⟨640,16,2744,2752,2360,2368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av123 28919190 31448948 = true) ∧ (PieceTen.feeOK ⟨160,16,684,688,588,592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av120 25350948 30002698 = true) ∧ (PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 30002698 30896764 = true) ∧ (PieceTen.feeOK ⟨320,32,1372,1376,1176,1184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 30896764 31366636 = true) := by decide +kernel
end G008
namespace F123
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p123 State.av121 27358178 28919190 = true := And.left (G008.all)
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,2352,2360,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p124 State.av123 28919190 29469960 = true := And.left (And.right (G008.all))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨640,16,2744,2752,2360,2368,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p125 State.av123 28919190 31448948 = true := And.left (And.right (And.right (G008.all)))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨160,16,684,688,588,592,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p126 State.av120 25350948 30002698 = true := And.left (And.right (And.right (And.right (G008.all))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,16,1372,1376,1176,1184,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p127 State.av126 30002698 30896764 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F127
namespace F128
theorem valid : PieceTen.feeOK ⟨320,32,1372,1376,1176,1184,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p128 State.av127 30896764 31366636 = true := And.right (And.right (And.right (And.right (And.right (G008.all)))))
end F128
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,288,292,8,9⟩ State.av005 22600086 := L000.paid State.av005
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,288,292,8,9⟩ State.av005 22600086 := L001.paid State.av005
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,8,9⟩ State.av005 22600086 := PieceTen.cutX 2 (by decide) 338 n0012 n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,8,9⟩ State.av004 21169342 := PieceTen.fee F005.valid n0011
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,576,580,9,10⟩ State.av007 25589346 := L002.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,576,580,9,10⟩ State.av008 25994492 := L003.paid State.av008
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,576,580,9,10⟩ State.av007 25589346 := PieceTen.fee F008.valid n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,288,290,9,10⟩ State.av007 25589346 := PieceTen.cutX 2 (by decide) 676 n0018 n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,288,290,9,10⟩ State.av006 24298146 := PieceTen.fee F007.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,290,292,9,10⟩ State.av006 24298146 := L004.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,9,10⟩ State.av006 24298146 := PieceTen.cutY 2 (by decide) 290 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,9,10⟩ State.av004 21169342 := PieceTen.fee F006.valid n0015
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,4,5⟩ State.av004 21169342 := PieceTen.cutT 2 (by decide) 9 n0010 n0014
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,4,5⟩ State.av003 20888566 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,292,294,4,5⟩ State.av010 23725100 := L005.paid State.av010
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,292,294,4,5⟩ State.av009 23444324 := PieceTen.fee F010.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,294,296,4,5⟩ State.av009 23444324 := L006.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,4,5⟩ State.av009 23444324 := PieceTen.cutY 2 (by decide) 294 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,4,5⟩ State.av003 20888566 := PieceTen.fee F009.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,72,74,4,5⟩ State.av003 20888566 := PieceTen.cutY 2 (by decide) 146 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,72,74,4,5⟩ State.av002 17491156 := PieceTen.fee F003.valid n0007
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,20,21⟩ State.av016 27432350 := L007.paid State.av016
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,20,21⟩ State.av015 26736680 := PieceTen.fee F016.valid n0038
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,576,580,42,43⟩ State.av017 28011638 := L008.paid State.av017
theorem n0043 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,576,580,43,44⟩ State.av018 28284984 := L009.paid State.av018
theorem n0042 : PieceTen.Good Runs10.All.table ⟨160,64,672,676,576,580,43,44⟩ State.av017 28011638 := PieceTen.fee F018.valid n0043
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,21,22⟩ State.av017 28011638 := PieceTen.cutT 2 (by decide) 43 n0041 n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,21,22⟩ State.av015 26736680 := PieceTen.fee F017.valid n0040
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,576,580,10,11⟩ State.av015 26736680 := PieceTen.cutT 2 (by decide) 21 n0037 n0039
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,576,580,10,11⟩ State.av014 26313390 := PieceTen.fee F015.valid n0036
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,22,23⟩ State.av020 28011638 := L010.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,22,23⟩ State.av019 26736680 := PieceTen.fee F020.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,32,672,676,576,580,23,24⟩ State.av019 26736680 := L011.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,576,580,11,12⟩ State.av019 26736680 := PieceTen.cutT 2 (by decide) 23 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,576,580,11,12⟩ State.av014 26313390 := PieceTen.fee F019.valid n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,576,580,5,6⟩ State.av014 26313390 := PieceTen.cutT 2 (by decide) 11 n0035 n0044
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,576,580,5,6⟩ State.av013 25305936 := PieceTen.fee F014.valid n0034
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,576,580,20,21⟩ State.av021 26718536 := L012.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,576,580,21,22⟩ State.av022 27141826 := L013.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,576,580,21,22⟩ State.av021 26718536 := PieceTen.fee F022.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,576,580,10,11⟩ State.av021 26718536 := PieceTen.cutT 2 (by decide) 21 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,576,580,10,11⟩ State.av013 25305936 := PieceTen.fee F021.valid n0051
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,576,580,11,12⟩ State.av013 25305936 := L014.paid State.av013
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,576,580,5,6⟩ State.av013 25305936 := PieceTen.cutT 2 (by decide) 11 n0050 n0055
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,288,290,5,6⟩ State.av013 25305936 := PieceTen.cutX 2 (by decide) 676 n0033 n0049
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,288,290,5,6⟩ State.av012 23815342 := PieceTen.fee F013.valid n0032
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,580,584,10,11⟩ State.av023 24822796 := L015.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,580,584,11,12⟩ State.av023 24822796 := L016.paid State.av023
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,580,584,5,6⟩ State.av023 24822796 := PieceTen.cutT 2 (by decide) 11 n0059 n0060
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,580,584,10,11⟩ State.av024 25945658 := L017.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,580,584,22,23⟩ State.av025 26494402 := L018.paid State.av025
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,676,680,580,584,23,24⟩ State.av025 26494402 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,580,584,11,12⟩ State.av025 26494402 := PieceTen.cutT 2 (by decide) 23 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,580,584,11,12⟩ State.av024 25945658 := PieceTen.fee F025.valid n0065
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,580,584,5,6⟩ State.av024 25945658 := PieceTen.cutT 2 (by decide) 11 n0063 n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,8,676,680,580,584,5,6⟩ State.av023 24822796 := PieceTen.fee F024.valid n0062
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,290,292,5,6⟩ State.av023 24822796 := PieceTen.cutX 2 (by decide) 676 n0058 n0061
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,336,340,290,292,5,6⟩ State.av012 23815342 := PieceTen.fee F023.valid n0057
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,5,6⟩ State.av012 23815342 := PieceTen.cutY 2 (by decide) 290 n0031 n0056
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,5,6⟩ State.av011 20888566 := PieceTen.fee F012.valid n0030
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,584,588,5,6⟩ State.av027 24636992 := L020.paid State.av027
theorem n0071 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,584,588,5,6⟩ State.av026 24013420 := PieceTen.fee F027.valid n0072
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,588,592,5,6⟩ State.av028 24709958 := L021.paid State.av028
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,588,592,5,6⟩ State.av026 24013420 := PieceTen.fee F028.valid n0074
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,292,296,5,6⟩ State.av026 24013420 := PieceTen.cutY 2 (by decide) 588 n0071 n0073
theorem n0076 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,10,11⟩ State.av026 24013420 := L022.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,11,12⟩ State.av029 25418652 := L023.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,11,12⟩ State.av026 24013420 := PieceTen.fee F029.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,292,296,5,6⟩ State.av026 24013420 := PieceTen.cutT 2 (by decide) 11 n0076 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,5,6⟩ State.av026 24013420 := PieceTen.cutX 2 (by decide) 338 n0070 n0075
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,5,6⟩ State.av011 20888566 := PieceTen.fee F026.valid n0069
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,72,74,5,6⟩ State.av011 20888566 := PieceTen.cutY 2 (by decide) 146 n0029 n0068
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,72,74,5,6⟩ State.av002 17491156 := PieceTen.fee F011.valid n0028
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,72,74,2,3⟩ State.av002 17491156 := PieceTen.cutT 2 (by decide) 5 n0006 n0027
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,84,85,72,74,2,3⟩ State.av001 13898866 := PieceTen.fee F002.valid n0005
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,8,9⟩ State.av034 23370926 := L024.paid State.av034
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,8,9⟩ State.av033 22751278 := PieceTen.fee F034.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,576,580,16,17⟩ State.av033 22751278 := L025.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,32,684,688,576,580,17,18⟩ State.av033 22751278 := L026.paid State.av033
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,576,580,8,9⟩ State.av033 22751278 := PieceTen.cutT 2 (by decide) 17 n0091 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,288,290,8,9⟩ State.av033 22751278 := PieceTen.cutX 2 (by decide) 684 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,288,290,8,9⟩ State.av032 20819390 := PieceTen.fee F033.valid n0087
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,576,580,18,19⟩ State.av036 25767676 := L027.paid State.av036
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,576,580,19,20⟩ State.av037 26081298 := L028.paid State.av037
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,680,684,576,580,19,20⟩ State.av036 25767676 := PieceTen.fee F037.valid n0099
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,9,10⟩ State.av036 25767676 := PieceTen.cutT 2 (by decide) 19 n0097 n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,9,10⟩ State.av035 23395862 := PieceTen.fee F036.valid n0096
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,576,580,9,10⟩ State.av035 23395862 := L029.paid State.av035
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,288,290,9,10⟩ State.av035 23395862 := PieceTen.cutX 2 (by decide) 684 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,288,290,9,10⟩ State.av032 20819390 := PieceTen.fee F035.valid n0094
theorem n0085 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,288,290,4,5⟩ State.av032 20819390 := PieceTen.cutT 2 (by decide) 9 n0086 n0093
theorem n0084 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,288,290,4,5⟩ State.av031 19731928 := PieceTen.fee F032.valid n0085
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,580,584,8,9⟩ State.av038 22759052 := L030.paid State.av038
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,580,584,8,9⟩ State.av038 22759052 := L031.paid State.av038
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,290,292,8,9⟩ State.av038 22759052 := PieceTen.cutX 2 (by decide) 684 n0104 n0105
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,580,584,9,10⟩ State.av039 25074780 := L032.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,580,584,9,10⟩ State.av039 25074780 := L033.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,290,292,9,10⟩ State.av039 25074780 := PieceTen.cutX 2 (by decide) 684 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,290,292,9,10⟩ State.av038 22759052 := PieceTen.fee F039.valid n0107
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,290,292,4,5⟩ State.av038 22759052 := PieceTen.cutT 2 (by decide) 9 n0103 n0106
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,290,292,4,5⟩ State.av031 19731928 := PieceTen.fee F038.valid n0102
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,4,5⟩ State.av031 19731928 := PieceTen.cutY 2 (by decide) 290 n0084 n0101
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,4,5⟩ State.av030 15983854 := PieceTen.fee F031.valid n0083
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,10,11⟩ State.av042 23734734 := L034.paid State.av042
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,10,11⟩ State.av041 23115086 := PieceTen.fee F042.valid n0116
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,576,580,11,12⟩ State.av041 23115086 := L035.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,576,580,5,6⟩ State.av041 23115086 := PieceTen.cutT 2 (by decide) 11 n0115 n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,576,580,5,6⟩ State.av040 22655206 := PieceTen.fee F041.valid n0114
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,580,584,10,11⟩ State.av043 23894502 := L036.paid State.av043
theorem n0121 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,580,584,11,12⟩ State.av043 23894502 := L037.paid State.av043
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,580,584,5,6⟩ State.av043 23894502 := PieceTen.cutT 2 (by decide) 11 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,580,584,5,6⟩ State.av040 22655206 := PieceTen.fee F043.valid n0119
theorem n0112 : PieceTen.Good Runs10.All.table ⟨80,8,340,342,288,292,5,6⟩ State.av040 22655206 := PieceTen.cutY 2 (by decide) 580 n0113 n0118
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,576,580,10,11⟩ State.av044 23035218 := L038.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,580,584,10,11⟩ State.av044 23035218 := L039.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,288,292,10,11⟩ State.av044 23035218 := PieceTen.cutY 2 (by decide) 580 n0125 n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,288,292,11,12⟩ State.av044 23035218 := L040.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,288,292,5,6⟩ State.av044 23035218 := PieceTen.cutT 2 (by decide) 11 n0124 n0127
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,342,344,288,292,5,6⟩ State.av040 22655206 := PieceTen.fee F044.valid n0123
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,5,6⟩ State.av040 22655206 := PieceTen.cutX 2 (by decide) 342 n0112 n0122
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,5,6⟩ State.av030 15983854 := PieceTen.fee F040.valid n0111
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,144,146,2,3⟩ State.av030 15983854 := PieceTen.cutT 2 (by decide) 5 n0082 n0110
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,144,146,2,3⟩ State.av001 13898866 := PieceTen.fee F030.valid n0081
theorem n0134 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,146,148,16,17⟩ State.av047 22930540 := L041.paid State.av047
theorem n0135 : PieceTen.Good Runs10.All.table ⟨40,32,170,172,146,148,17,18⟩ State.av047 22930540 := L042.paid State.av047
theorem n0133 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,8,9⟩ State.av047 22930540 := PieceTen.cutT 2 (by decide) 17 n0134 n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,8,9⟩ State.av046 20982798 := PieceTen.fee F047.valid n0133
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,292,294,9,10⟩ State.av049 22785640 := L043.paid State.av049
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,292,294,9,10⟩ State.av048 22234870 := PieceTen.fee F049.valid n0139
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,294,296,36,39⟩ State.av050 23367836 := L044.paid State.av050
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,294,296,39,40⟩ State.av051 24276416 := L045.paid State.av051
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,64,340,344,294,296,39,40⟩ State.av050 23367836 := PieceTen.fee F051.valid n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,294,296,9,10⟩ State.av050 23367836 := PieceTen.cutT 4 (by decide) 39 n0142 n0143
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,294,296,9,10⟩ State.av048 22234870 := PieceTen.fee F050.valid n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,9,10⟩ State.av048 22234870 := PieceTen.cutY 2 (by decide) 294 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,9,10⟩ State.av046 20982798 := PieceTen.fee F048.valid n0137
theorem n0131 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,4,5⟩ State.av046 20982798 := PieceTen.cutT 2 (by decide) 9 n0132 n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,4,5⟩ State.av045 17223518 := PieceTen.fee F046.valid n0131
theorem n0149 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,292,296,10,11⟩ State.av053 22236738 := L046.paid State.av053
theorem n0153 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,10,11⟩ State.av055 24969360 := L047.paid State.av055
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,10,11⟩ State.av054 22757106 := PieceTen.fee F055.valid n0153
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,16,2736,2748,2352,2368,10,11⟩ State.av057 25732456 := L048.paid State.av057
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,16,2736,2748,2352,2368,10,11⟩ State.av056 24678272 := PieceTen.fee F057.valid n0157
theorem n0161 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,4704,4720,10,11⟩ State.av059 26938334 := L049.paid State.av059
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,4704,4720,10,11⟩ State.av058 24951234 := PieceTen.fee F059.valid n0161
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,4720,4736,40,41⟩ State.av060 26637198 := L050.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,4720,4736,41,42⟩ State.av060 26637198 := L051.paid State.av060
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,4720,4736,20,21⟩ State.av060 26637198 := PieceTen.cutT 2 (by decide) 41 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,4720,4736,20,21⟩ State.av058 24951234 := PieceTen.fee F060.valid n0164
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,32,10992,11000,9440,9472,21,22⟩ State.av061 26959440 := L052.paid State.av061
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,11000,11008,9440,9472,84,85⟩ State.av062 27428954 := L053.paid State.av062
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,11000,11008,9440,9472,85,86⟩ State.av062 27428954 := L054.paid State.av062
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,11000,11008,9440,9472,42,43⟩ State.av062 27428954 := PieceTen.cutT 2 (by decide) 85 n0173 n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,64,11000,11008,9440,9472,43,44⟩ State.av063 27979724 := L055.paid State.av063
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,64,11000,11008,9440,9472,43,44⟩ State.av062 27428954 := PieceTen.fee F063.valid n0176
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,32,11000,11008,9440,9472,21,22⟩ State.av062 27428954 := PieceTen.cutT 2 (by decide) 43 n0172 n0175
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,32,11000,11008,9440,9472,21,22⟩ State.av061 26959440 := PieceTen.fee F062.valid n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,4720,4736,21,22⟩ State.av061 26959440 := PieceTen.cutX 2 (by decide) 11000 n0169 n0170
theorem n0167 : PieceTen.Good Runs10.All.table ⟨1280,32,5496,5504,4720,4736,21,22⟩ State.av058 24951234 := PieceTen.fee F061.valid n0168
theorem n0162 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,4720,4736,10,11⟩ State.av058 24951234 := PieceTen.cutT 2 (by decide) 21 n0163 n0167
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,2748,2752,2352,2368,10,11⟩ State.av058 24951234 := PieceTen.cutY 2 (by decide) 4720 n0160 n0162
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,16,2748,2752,2352,2368,10,11⟩ State.av056 24678272 := PieceTen.fee F058.valid n0159
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,10,11⟩ State.av056 24678272 := PieceTen.cutX 4 (by decide) 2748 n0156 n0158
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,10,11⟩ State.av054 22757106 := PieceTen.fee F056.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,292,296,10,11⟩ State.av054 22757106 := PieceTen.cutY 2 (by decide) 588 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,292,296,10,11⟩ State.av053 22236738 := PieceTen.fee F054.valid n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,10,11⟩ State.av053 22236738 := PieceTen.cutX 2 (by decide) 342 n0149 n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,10,11⟩ State.av052 21856528 := PieceTen.fee F053.valid n0148
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,292,296,11,12⟩ State.av065 26118728 := L056.paid State.av065
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,16,340,342,292,296,11,12⟩ State.av064 23238816 := PieceTen.fee F065.valid n0180
theorem n0184 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,11,12⟩ State.av067 24077748 := L057.paid State.av067
theorem n0183 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,11,12⟩ State.av066 23404964 := PieceTen.fee F067.valid n0184
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1176,1180,11,12⟩ State.av069 26682896 := L058.paid State.av069
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1176,1180,11,12⟩ State.av068 25326130 := PieceTen.fee F069.valid n0188
theorem n0191 : PieceTen.Good Runs10.All.table ⟨1280,16,5472,5496,4720,4736,11,12⟩ State.av070 25998914 := L059.paid State.av070
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,16,5472,5496,4720,4736,11,12⟩ State.av068 25326130 := PieceTen.fee F070.valid n0191
theorem n0195 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,4720,4736,44,45⟩ State.av072 27951624 := L060.paid State.av072
theorem n0194 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,4720,4736,44,45⟩ State.av071 26073708 := PieceTen.fee F072.valid n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,4720,4736,45,48⟩ State.av073 28104414 := L061.paid State.av073
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,64,5496,5504,4720,4736,45,48⟩ State.av071 26073708 := PieceTen.fee F073.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,4720,4736,11,12⟩ State.av071 26073708 := PieceTen.cutT 4 (by decide) 45 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,16,5496,5504,4720,4736,11,12⟩ State.av068 25326130 := PieceTen.fee F071.valid n0193
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1376,1180,1184,11,12⟩ State.av068 25326130 := PieceTen.cutX 4 (by decide) 5496 n0190 n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,11,12⟩ State.av068 25326130 := PieceTen.cutY 2 (by decide) 1180 n0187 n0189
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,11,12⟩ State.av066 23404964 := PieceTen.fee F068.valid n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,292,296,11,12⟩ State.av066 23404964 := PieceTen.cutY 2 (by decide) 588 n0183 n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨80,16,342,344,292,296,11,12⟩ State.av064 23238816 := PieceTen.fee F066.valid n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,11,12⟩ State.av064 23238816 := PieceTen.cutX 2 (by decide) 342 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,146,148,11,12⟩ State.av052 21856528 := PieceTen.fee F064.valid n0178
theorem n0146 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,5,6⟩ State.av052 21856528 := PieceTen.cutT 2 (by decide) 11 n0147 n0177
theorem n0145 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,5,6⟩ State.av045 17223518 := PieceTen.fee F052.valid n0146
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,146,148,2,3⟩ State.av045 17223518 := PieceTen.cutT 2 (by decide) 5 n0130 n0145
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,4,170,172,146,148,2,3⟩ State.av001 13898866 := PieceTen.fee F045.valid n0129
theorem n0079 : PieceTen.Good Runs10.All.table ⟨20,4,85,86,72,74,2,3⟩ State.av001 13898866 := PieceTen.cutY 2 (by decide) 146 n0080 n0128
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,36,37,2,3⟩ State.av001 13898866 := PieceTen.cutX 2 (by decide) 85 n0004 n0079
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,36,37,2,3⟩ State.av000 11611202 := PieceTen.fee F001.valid n0003
theorem n0209 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,288,290,12,13⟩ State.av079 26555586 := L062.paid State.av079
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,288,290,12,13⟩ State.av078 26363674 := PieceTen.fee F079.valid n0209
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,580,584,12,13⟩ State.av078 26363674 := L063.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,16,676,680,580,584,12,13⟩ State.av078 26363674 := L064.paid State.av078
theorem n0210 : PieceTen.Good Runs10.All.table ⟨80,16,336,340,290,292,12,13⟩ State.av078 26363674 := PieceTen.cutX 2 (by decide) 676 n0211 n0212
theorem n0207 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,12,13⟩ State.av078 26363674 := PieceTen.cutY 2 (by decide) 290 n0208 n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,12,13⟩ State.av077 25702688 := PieceTen.fee F078.valid n0207
theorem n0214 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,144,146,26,27⟩ State.av077 25702688 := L065.paid State.av077
theorem n0215 : PieceTen.Good Runs10.All.table ⟨40,32,168,170,144,146,27,28⟩ State.av077 25702688 := L066.paid State.av077
theorem n0213 : PieceTen.Good Runs10.All.table ⟨40,16,168,170,144,146,13,14⟩ State.av077 25702688 := PieceTen.cutT 2 (by decide) 27 n0214 n0215
theorem n0205 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,6,7⟩ State.av077 25702688 := PieceTen.cutT 2 (by decide) 13 n0206 n0213
theorem n0204 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,6,7⟩ State.av076 23937976 := PieceTen.fee F077.valid n0205
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,292,296,12,13⟩ State.av081 27273954 := L067.paid State.av081
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,1168,1180,13,14⟩ State.av082 28199314 := L068.paid State.av082
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1180,1184,26,27⟩ State.av082 28199314 := L069.paid State.av082
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,32,1344,1352,1180,1184,27,28⟩ State.av082 28199314 := L070.paid State.av082
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,1180,1184,13,14⟩ State.av082 28199314 := PieceTen.cutT 2 (by decide) 27 n0225 n0226
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,292,296,13,14⟩ State.av082 28199314 := PieceTen.cutY 4 (by decide) 1180 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,16,336,338,292,296,13,14⟩ State.av081 27273954 := PieceTen.fee F082.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,292,296,6,7⟩ State.av081 27273954 := PieceTen.cutT 2 (by decide) 13 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,292,296,6,7⟩ State.av080 25419002 := PieceTen.fee F081.valid n0219
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,12,13⟩ State.av083 25799014 := L071.paid State.av083
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,13,14⟩ State.av084 26378302 := L072.paid State.av084
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,13,14⟩ State.av083 25799014 := PieceTen.fee F084.valid n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,292,296,6,7⟩ State.av083 25799014 := PieceTen.cutT 2 (by decide) 13 n0229 n0230
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,292,296,6,7⟩ State.av080 25419002 := PieceTen.fee F083.valid n0228
theorem n0217 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,6,7⟩ State.av080 25419002 := PieceTen.cutX 2 (by decide) 338 n0218 n0227
theorem n0216 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,6,7⟩ State.av076 23937976 := PieceTen.fee F080.valid n0217
theorem n0203 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,72,74,6,7⟩ State.av076 23937976 := PieceTen.cutY 2 (by decide) 146 n0204 n0216
theorem n0202 : PieceTen.Good Runs10.All.table ⟨20,8,84,85,72,74,6,7⟩ State.av075 19240538 := PieceTen.fee F076.valid n0203
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,144,146,12,13⟩ State.av087 23684236 := L073.paid State.av087
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,144,146,12,13⟩ State.av086 23680700 := PieceTen.fee F087.valid n0237
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,170,172,144,146,13,14⟩ State.av086 23680700 := L074.paid State.av086
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,6,7⟩ State.av086 23680700 := PieceTen.cutT 2 (by decide) 13 n0236 n0238
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,6,7⟩ State.av085 20310754 := PieceTen.fee F086.valid n0235
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,584,588,6,7⟩ State.av089 25751474 := L075.paid State.av089
theorem n0245 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,12,13⟩ State.av089 25751474 := L076.paid State.av089
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,13,14⟩ State.av090 26302244 := L077.paid State.av090
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,584,588,13,14⟩ State.av089 25751474 := PieceTen.fee F090.valid n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,584,588,6,7⟩ State.av089 25751474 := PieceTen.cutT 2 (by decide) 13 n0245 n0246
theorem n0242 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,292,294,6,7⟩ State.av089 25751474 := PieceTen.cutX 2 (by decide) 684 n0243 n0244
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,292,294,6,7⟩ State.av088 23309812 := PieceTen.fee F089.valid n0242
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,588,592,12,13⟩ State.av092 25697252 := L078.paid State.av092
theorem n0254 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,588,592,13,14⟩ State.av093 26842610 := L079.paid State.av093
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,588,592,13,14⟩ State.av092 25697252 := PieceTen.fee F093.valid n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,588,592,6,7⟩ State.av092 25697252 := PieceTen.cutT 2 (by decide) 13 n0252 n0253
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,588,592,6,7⟩ State.av091 23690022 := PieceTen.fee F092.valid n0251
theorem n0260 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,12,13⟩ State.av096 27418212 := L080.paid State.av096
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,12,13⟩ State.av095 26194658 := PieceTen.fee F096.valid n0260
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,24,25⟩ State.av098 28277040 := L081.paid State.av098
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,24,25⟩ State.av097 26856084 := PieceTen.fee F098.valid n0264
theorem n0267 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1176,1184,50,51⟩ State.av099 29022848 := L082.paid State.av099
theorem n0269 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1176,1184,51,52⟩ State.av100 29841586 := L083.paid State.av100
theorem n0268 : PieceTen.Good Runs10.All.table ⟨320,64,1372,1376,1176,1184,51,52⟩ State.av099 29022848 := PieceTen.fee F100.valid n0269
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,25,26⟩ State.av099 29022848 := PieceTen.cutT 2 (by decide) 51 n0267 n0268
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,25,26⟩ State.av097 26856084 := PieceTen.fee F099.valid n0266
theorem n0262 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,12,13⟩ State.av097 26856084 := PieceTen.cutT 2 (by decide) 25 n0263 n0265
theorem n0261 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,12,13⟩ State.av095 26194658 := PieceTen.fee F097.valid n0262
theorem n0258 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,12,13⟩ State.av095 26194658 := PieceTen.cutX 2 (by decide) 1372 n0259 n0261
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,12,13⟩ State.av094 24755750 := PieceTen.fee F095.valid n0258
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,1176,1184,26,27⟩ State.av102 28400188 := L084.paid State.av102
theorem n0275 : PieceTen.Good Runs10.All.table ⟨320,32,1368,1372,1176,1184,27,28⟩ State.av102 28400188 := L085.paid State.av102
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,13,14⟩ State.av102 28400188 := PieceTen.cutT 2 (by decide) 27 n0274 n0275
theorem n0272 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,13,14⟩ State.av101 25942600 := PieceTen.fee F102.valid n0273
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2352,2360,13,14⟩ State.av104 29171534 := L086.paid State.av104
theorem n0278 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2352,2360,13,14⟩ State.av103 27347028 := PieceTen.fee F104.valid n0279
theorem n0283 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2360,2368,26,27⟩ State.av106 30710736 := L087.paid State.av106
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2360,2368,26,27⟩ State.av105 28199662 := PieceTen.fee F106.valid n0283
theorem n0285 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2360,2368,27,28⟩ State.av107 30895406 := L088.paid State.av107
theorem n0284 : PieceTen.Good Runs10.All.table ⟨640,32,2744,2752,2360,2368,27,28⟩ State.av105 28199662 := PieceTen.fee F107.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2360,2368,13,14⟩ State.av105 28199662 := PieceTen.cutT 2 (by decide) 27 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2360,2368,13,14⟩ State.av103 27347028 := PieceTen.fee F105.valid n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,13,14⟩ State.av103 27347028 := PieceTen.cutY 2 (by decide) 2360 n0278 n0280
theorem n0276 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,13,14⟩ State.av101 25942600 := PieceTen.fee F103.valid n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,13,14⟩ State.av101 25942600 := PieceTen.cutX 2 (by decide) 1372 n0272 n0276
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,13,14⟩ State.av094 24755750 := PieceTen.fee F101.valid n0271
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,588,592,6,7⟩ State.av094 24755750 := PieceTen.cutT 2 (by decide) 13 n0257 n0270
theorem n0255 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,588,592,6,7⟩ State.av091 23690022 := PieceTen.fee F094.valid n0256
theorem n0249 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,294,296,6,7⟩ State.av091 23690022 := PieceTen.cutX 2 (by decide) 684 n0250 n0255
theorem n0248 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,294,296,6,7⟩ State.av088 23309812 := PieceTen.fee F091.valid n0249
theorem n0240 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,6,7⟩ State.av088 23309812 := PieceTen.cutY 2 (by decide) 294 n0241 n0248
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,6,7⟩ State.av085 20310754 := PieceTen.fee F088.valid n0240
theorem n0233 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,72,74,6,7⟩ State.av085 20310754 := PieceTen.cutY 2 (by decide) 146 n0234 n0239
theorem n0232 : PieceTen.Good Runs10.All.table ⟨20,8,85,86,72,74,6,7⟩ State.av075 19240538 := PieceTen.fee F085.valid n0233
theorem n0201 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,6,7⟩ State.av075 19240538 := PieceTen.cutX 2 (by decide) 85 n0202 n0232
theorem n0200 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,6,7⟩ State.av074 15789400 := PieceTen.fee F075.valid n0201
theorem n0290 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,144,146,7,8⟩ State.av109 21732148 := L089.paid State.av109
theorem n0291 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,144,146,7,8⟩ State.av109 21732148 := L090.paid State.av109
theorem n0289 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,72,73,7,8⟩ State.av109 21732148 := PieceTen.cutX 2 (by decide) 170 n0290 n0291
theorem n0288 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,72,73,7,8⟩ State.av108 20127194 := PieceTen.fee F109.valid n0289
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,584,588,7,8⟩ State.av112 29114440 := L091.paid State.av112
theorem n0302 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,1176,1180,14,15⟩ State.av113 29374730 := L092.paid State.av113
theorem n0305 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,2360,2368,28,29⟩ State.av113 29374730 := L093.paid State.av113
theorem n0306 : PieceTen.Good Runs10.All.table ⟨640,32,2688,2696,2360,2368,29,30⟩ State.av113 29374730 := L094.paid State.av113
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,16,2688,2696,2360,2368,14,15⟩ State.av113 29374730 := PieceTen.cutT 2 (by decide) 29 n0305 n0306
theorem n0307 : PieceTen.Good Runs10.All.table ⟨640,16,2696,2704,2360,2368,14,15⟩ State.av113 29374730 := L095.paid State.av113
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,1180,1184,14,15⟩ State.av113 29374730 := PieceTen.cutX 2 (by decide) 2696 n0304 n0307
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,588,592,14,15⟩ State.av113 29374730 := PieceTen.cutY 2 (by decide) 1180 n0302 n0303
theorem n0309 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,1176,1180,15,16⟩ State.av113 29374730 := L096.paid State.av113
theorem n0311 : PieceTen.Good Runs10.All.table ⟨1280,16,5376,5384,4720,4736,15,16⟩ State.av113 29374730 := L097.paid State.av113
theorem n0312 : PieceTen.Good Runs10.All.table ⟨1280,16,5384,5408,4720,4736,15,16⟩ State.av113 29374730 := L098.paid State.av113
theorem n0310 : PieceTen.Good Runs10.All.table ⟨320,16,1344,1352,1180,1184,15,16⟩ State.av113 29374730 := PieceTen.cutX 4 (by decide) 5384 n0311 n0312
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,672,676,588,592,15,16⟩ State.av113 29374730 := PieceTen.cutY 2 (by decide) 1180 n0309 n0310
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,588,592,7,8⟩ State.av113 29374730 := PieceTen.cutT 2 (by decide) 15 n0301 n0308
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,8,672,676,588,592,7,8⟩ State.av112 29114440 := PieceTen.fee F113.valid n0300
theorem n0297 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,292,296,7,8⟩ State.av112 29114440 := PieceTen.cutY 2 (by decide) 588 n0298 n0299
theorem n0296 : PieceTen.Good Runs10.All.table ⟨80,8,336,338,292,296,7,8⟩ State.av111 28261806 := PieceTen.fee F112.valid n0297
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,14,15⟩ State.av111 28261806 := L099.paid State.av111
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,338,340,292,296,15,16⟩ State.av111 28261806 := L100.paid State.av111
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,8,338,340,292,296,7,8⟩ State.av111 28261806 := PieceTen.cutT 2 (by decide) 15 n0314 n0315
theorem n0295 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,7,8⟩ State.av111 28261806 := PieceTen.cutX 2 (by decide) 338 n0296 n0313
theorem n0294 : PieceTen.Good Runs10.All.table ⟨40,8,168,170,146,148,7,8⟩ State.av110 24116344 := PieceTen.fee F111.valid n0295
theorem n0322 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,292,294,28,29⟩ State.av116 26746990 := L101.paid State.av116
theorem n0323 : PieceTen.Good Runs10.All.table ⟨80,32,340,344,292,294,29,30⟩ State.av116 26746990 := L102.paid State.av116
theorem n0321 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,292,294,14,15⟩ State.av116 26746990 := PieceTen.cutT 2 (by decide) 29 n0322 n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,292,294,14,15⟩ State.av115 26366780 := PieceTen.fee F116.valid n0321
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,340,344,292,294,15,16⟩ State.av115 26366780 := L103.paid State.av115
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,292,294,7,8⟩ State.av115 26366780 := PieceTen.cutT 2 (by decide) 15 n0320 n0324
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,292,294,7,8⟩ State.av114 24761826 := PieceTen.fee F115.valid n0319
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,588,592,14,15⟩ State.av119 29229200 := L104.paid State.av119
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,588,592,14,15⟩ State.av118 28649912 := PieceTen.fee F119.valid n0330
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,16,680,684,588,592,15,16⟩ State.av118 28649912 := L105.paid State.av118
theorem n0328 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,588,592,7,8⟩ State.av118 28649912 := PieceTen.cutT 2 (by decide) 15 n0329 n0331
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,8,680,684,588,592,7,8⟩ State.av117 25142036 := PieceTen.fee F118.valid n0328
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,14,15⟩ State.av122 29490554 := L106.paid State.av122
theorem n0336 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,14,15⟩ State.av121 27358178 := PieceTen.fee F122.valid n0337
theorem n0341 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2352,2360,14,15⟩ State.av124 29469960 := L107.paid State.av124
theorem n0340 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2352,2360,14,15⟩ State.av123 28919190 := PieceTen.fee F124.valid n0341
theorem n0343 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2360,2368,14,15⟩ State.av125 31448948 := L108.paid State.av125
theorem n0342 : PieceTen.Good Runs10.All.table ⟨640,16,2744,2752,2360,2368,14,15⟩ State.av123 28919190 := PieceTen.fee F125.valid n0343
theorem n0339 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,14,15⟩ State.av123 28919190 := PieceTen.cutY 2 (by decide) 2360 n0340 n0342
theorem n0338 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,14,15⟩ State.av121 27358178 := PieceTen.fee F123.valid n0339
theorem n0335 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,14,15⟩ State.av121 27358178 := PieceTen.cutX 2 (by decide) 1372 n0336 n0338
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,14,15⟩ State.av120 25350948 := PieceTen.fee F121.valid n0335
theorem n0346 : PieceTen.Good Runs10.All.table ⟨320,16,1368,1372,1176,1184,15,16⟩ State.av126 30002698 := L109.paid State.av126
theorem n0350 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,30,31⟩ State.av128 31366636 := L110.paid State.av128
theorem n0349 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,30,31⟩ State.av127 30896764 := PieceTen.fee F128.valid n0350
theorem n0351 : PieceTen.Good Runs10.All.table ⟨320,32,1372,1376,1176,1184,31,32⟩ State.av127 30896764 := L111.paid State.av127
theorem n0348 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,15,16⟩ State.av127 30896764 := PieceTen.cutT 2 (by decide) 31 n0349 n0351
theorem n0347 : PieceTen.Good Runs10.All.table ⟨320,16,1372,1376,1176,1184,15,16⟩ State.av126 30002698 := PieceTen.fee F127.valid n0348
theorem n0345 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,15,16⟩ State.av126 30002698 := PieceTen.cutX 2 (by decide) 1372 n0346 n0347
theorem n0344 : PieceTen.Good Runs10.All.table ⟨160,16,684,688,588,592,15,16⟩ State.av120 25350948 := PieceTen.fee F126.valid n0345
theorem n0333 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,588,592,7,8⟩ State.av120 25350948 := PieceTen.cutT 2 (by decide) 15 n0334 n0344
theorem n0332 : PieceTen.Good Runs10.All.table ⟨160,8,684,688,588,592,7,8⟩ State.av117 25142036 := PieceTen.fee F120.valid n0333
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,294,296,7,8⟩ State.av117 25142036 := PieceTen.cutX 2 (by decide) 684 n0327 n0332
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,8,340,344,294,296,7,8⟩ State.av114 24761826 := PieceTen.fee F117.valid n0326
theorem n0317 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,7,8⟩ State.av114 24761826 := PieceTen.cutY 2 (by decide) 294 n0318 n0325
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,8,170,172,146,148,7,8⟩ State.av110 24116344 := PieceTen.fee F114.valid n0317
theorem n0293 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,73,74,7,8⟩ State.av110 24116344 := PieceTen.cutX 2 (by decide) 170 n0294 n0316
theorem n0292 : PieceTen.Good Runs10.All.table ⟨20,8,84,86,73,74,7,8⟩ State.av108 20127194 := PieceTen.fee F110.valid n0293
theorem n0287 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,7,8⟩ State.av108 20127194 := PieceTen.cutY 2 (by decide) 73 n0288 n0292
theorem n0286 : PieceTen.Good Runs10.All.table ⟨10,8,42,43,36,37,7,8⟩ State.av074 15789400 := PieceTen.fee F108.valid n0287
theorem n0199 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,36,37,3,4⟩ State.av074 15789400 := PieceTen.cutT 2 (by decide) 7 n0200 n0286
theorem n0198 : PieceTen.Good Runs10.All.table ⟨10,4,42,43,36,37,3,4⟩ State.av000 11611202 := PieceTen.fee F074.valid n0199
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,36,37,1,2⟩ State.av000 11611202 := PieceTen.cutT 2 (by decide) 3 n0002 n0198
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,42,43,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨42,36,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,42,43,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_42_36_4
