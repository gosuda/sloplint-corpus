import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_33_35_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,14,11,17,27,2,19,25,2,1,9,12,3,33,5,14,2,4,8,7,19,17,1,14,13,1,7,29,10,26,14,6,30,25,24,4,9,21,10,2,14,28,15,19,3,27,0,11,11,16,2,3,4,12,27,19,7,5,0,32,3,4,3,37,14,5,1,10,11,3,12,37,6,18,9,39,8,19,22,52]
def images : List ℕ := [0,3,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,3,3,7,3,3,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,3,3,7,7,3,3,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,0,11,3,3,3,4,2,0,3,5,10,6,0,7,6,3,0,3]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [41,21]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [34,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [20,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [1,13,10,2,11,10,1,4]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [7,33,11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [9,6]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [0,15,1,23]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [8,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [2,5,10,26,22]
noncomputable def av009 := keep p009 av003
def p010 : List ℕ := [6,3,2]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,3,2,11,16,4,2,8]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [2,1,9,4,5,3,10,1,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [42]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [10,22]
noncomputable def av014 := keep p014 av012
def p015 : List ℕ := [11,0,2,16,6,13]
noncomputable def av015 := keep p015 av011
def p016 : List ℕ := [1,0,9,9,3,9,2]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,27,0,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [14,16,3]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [16,2,3,1,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [9]
noncomputable def av021 := keep p021 av018
def p022 : List ℕ := [22,1,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [31,3]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [14]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [23]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [9]
noncomputable def av026 := keep p026 av023
def p027 : List ℕ := [7,7,9]
noncomputable def av027 := keep p027 av016
def p028 : List ℕ := [2,10,2,1,0,4,3,3,1,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [4,10,3]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [18,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [2,6,8]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7,8]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1,8]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2,15]
noncomputable def av035 := keep p035 av030
def p036 : List ℕ := [8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [1,0,5,4,1,3,1]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [4,10]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [13,0]
noncomputable def av040 := keep p040 av037
def p041 : List ℕ := [4]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [5,6]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5,6]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [12]
noncomputable def av044 := keep p044 av041
def p045 : List ℕ := [12,1]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [4,8]
noncomputable def av046 := keep p046 av040
def p047 : List ℕ := [4]
noncomputable def av047 := keep p047 av040
def p048 : List ℕ := [4,14,3]
noncomputable def av048 := keep p048 av028
def p049 : List ℕ := [19]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [2,5,5,5,0]
noncomputable def av051 := keep p051 av048
def p052 : List ℕ := [1,9]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [4,9]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [1,9]
noncomputable def av055 := keep p055 av051
def p056 : List ℕ := [9,17,2]
noncomputable def av056 := keep p056 av027
def p057 : List ℕ := [2,12,1,0,4,2,4]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [4,6,11,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [17]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [2,10,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [6]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11]
noncomputable def av062 := keep p062 av058
def p063 : List ℕ := [2,8,1,3,1]
noncomputable def av063 := keep p063 av058
def p064 : List ℕ := [6,5,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [6,8]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [6,3,1,2]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [3,8,0]
noncomputable def av067 := keep p067 av057
def p068 : List ℕ := [3,8,3,0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [19]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [2]
noncomputable def av070 := keep p070 av068
def p071 : List ℕ := [2,12,1,0,7,4]
noncomputable def av071 := keep p071 av056
def p072 : List ℕ := [19,4,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12,0]
noncomputable def av074 := keep p074 av071
def p075 : List ℕ := [4,8,5,0]
noncomputable def av075 := keep p075 av071
def p076 : List ℕ := [2,10,4,1,2]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [6,9]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [3,7]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [4,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [14,5]
noncomputable def av081 := keep p081 av079
def p082 : List ℕ := [1,0,19,3,9,2,0]
noncomputable def av082 := keep p082 av015
def p083 : List ℕ := [2,7,20]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [36]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [15]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [2,4,2,5,2,1,0,3,5,2,1]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [4,7,7,7]
noncomputable def av087 := keep p087 av086
def p088 : List ℕ := [2,11,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [7,4]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,15,7]
noncomputable def av090 := keep p090 av086
def p091 : List ℕ := [7]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [4,6,5,0,12]
noncomputable def av092 := keep p092 av082
def p093 : List ℕ := [2,3,2,4,0,1,0,3,4]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [3,6,5,6]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [2]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [20]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [6,2,5,1,0,3]
noncomputable def av097 := keep p097 av092
def p098 : List ℕ := [12,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [26]
noncomputable def av099 := keep p099 av097
def p100 : List ℕ := [9,5,3,6,9,3,5,0,3,0,5]
noncomputable def av100 := keep p100 av010
def p101 : List ℕ := [1,15,21,4]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [7,21]
noncomputable def av102 := keep p102 av101
def p103 : List ℕ := [4,7,2,30]
noncomputable def av103 := keep p103 av101
def p104 : List ℕ := [6,11,5,2]
noncomputable def av104 := keep p104 av103
def p105 : List ℕ := [2,15,8,2]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [10]
noncomputable def av106 := keep p106 av105
def p107 : List ℕ := [1,6,6,0,2,3,2]
noncomputable def av107 := keep p107 av105
def p108 : List ℕ := [18]
noncomputable def av108 := keep p108 av103
def p109 : List ℕ := [6,16,6]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [1,0,8,6,11]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6,6,41,1]
noncomputable def av111 := keep p111 av009
def p112 : List ℕ := [1,7,11,16,4,2]
noncomputable def av112 := keep p112 av111
def p113 : List ℕ := [7,6,18,8,5]
noncomputable def av113 := keep p113 av112
def p114 : List ℕ := [1,2,12,16,19]
noncomputable def av114 := keep p114 av112
def p115 : List ℕ := [5,5,25]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [10,5,5,3,8]
noncomputable def av116 := keep p116 av115
def p117 : List ℕ := [36,2]
noncomputable def av117 := keep p117 av115
def p118 : List ℕ := [1,1,4,3,8,0,1,0,0,3,8,1]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [4,17,8]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [4,17]
noncomputable def av120 := keep p120 av118
def p121 : List ℕ := [5,4,2,5,0,10,3]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [17,2,0,3]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [35]
noncomputable def av123 := keep p123 av121
def p124 : List ℕ := [15,21]
noncomputable def av124 := keep p124 av114
def p125 : List ℕ := [1,3,17,3,9,4]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [4,2,12,2,3,7,2]
noncomputable def av126 := keep p126 av125
def p127 : List ℕ := [20,0,10,3,3,4]
noncomputable def av127 := keep p127 av124
def p128 : List ℕ := [27,19,9]
noncomputable def av128 := keep p128 av111
def p129 : List ℕ := [26,1,2,29]
noncomputable def av129 := keep p129 av002
def p130 : List ℕ := [1,38,10,1]
noncomputable def av130 := keep p130 av129
def p131 : List ℕ := [8,4,5,25]
noncomputable def av131 := keep p131 av129
def p132 : List ℕ := [13,3,37]
noncomputable def av132 := keep p132 av131
def p133 : List ℕ := [1,19,15,4,2]
noncomputable def av133 := keep p133 av132
def p134 : List ℕ := [2,2,4,8,4,0,8,6,12]
noncomputable def av134 := keep p134 av133
def p135 : List ℕ := [40]
noncomputable def av135 := keep p135 av132
def p136 : List ℕ := [26,24,11]
noncomputable def av136 := keep p136 av001
end State
namespace L000
def region : Geom := ⟨80,16,264,268,280,282,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,4290936832),(1,2147364864),(1,2147459072),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,3670016),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290781184),(1,4293042176),(1,532676608),(1,4128768),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12221182 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,264,268,280,282,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,137171042821),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3932160),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34358689792),(1,8581545984),(1,4290781184),(1,4293042176),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12221182 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,264,268,282,284,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,2147459072),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,3146256),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34351349760),(1,4290772992),(1,4293042176),(1,532676608),(1,4128768)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13955756 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,264,268,282,284,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3407872),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,25761415168),(1,4290772992),(1,4293042176),(1,532676608),(1,3866624),(1,524288)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14491206 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,264,268,282,284,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,2015232),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,3221200896),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3408400),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,4293042176),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15574740 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,1056,1060,1136,1144,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17172070 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,1056,1060,1136,1144,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(58,393744),(1,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17172070 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,16,1060,1064,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,974848),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33030144),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17535974 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,64,4224,4240,4576,4584,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,4293033984),(1,2147364864),(1,1073717248),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315978 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,4224,4240,4584,4592,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23003068 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,4224,4240,4584,4592,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22634562 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨5120,64,16960,16992,18304,18352,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,974848),(1,261888),(1,1073684480),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292288),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20697378 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨5120,64,16960,16992,18352,18368,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073553408),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,33030672),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22436948 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,64,4248,4256,4576,4592,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20697378 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,128,2112,2120,2288,2296,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20866394 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,128,2112,2120,2288,2296,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20315978 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2120,2128,2288,2296,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20457384 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,128,8448,8480,9184,9192,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781752 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,256,16896,16928,18384,18400,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678478 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,256,16928,16960,18384,18400,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25678478 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,256,8448,8480,9192,9200,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072635904),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33030144),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26015906 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8448,8464,9184,9200,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24781752 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,128,16928,16944,18368,18400,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24413246 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨5120,128,16944,16960,18368,18400,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33030144),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24413246 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,128,8448,8464,9200,9216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26216586 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨2560,128,8448,8464,9200,9216,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1040384),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,134152192),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25848080 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨5120,128,16928,16944,18400,18432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1032192),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186112),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,46071808),(1,33030672),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26893462 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,256,33888,33920,36800,36832,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,974848),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,68716331008),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26893462 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,256,33888,33920,36800,36832,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524956 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,33888,33920,36832,36864,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,134152192),(1,32506384),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26811010 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,256,16928,16944,18400,18432,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,50266112),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524956 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨5120,256,16944,16960,18400,18432,130,131⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4186624),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,113180672),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26524956 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨2560,256,8464,8480,9200,9216,131,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26223108 := PieceTen.leaf _ _ _ _ 1000000000 889509769 456916151 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4224,4240,4592,4600,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,1032192),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292288),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24035768 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4224,4240,4592,4600,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072635904),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292288),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23420822 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,256,4224,4240,4600,4608,132,133⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072635904),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26130098 := PieceTen.leaf _ _ _ _ 1000000000 888095574 459658842 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,256,4224,4240,4600,4608,133,134⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25768504 := PieceTen.leaf _ _ _ _ 1000000000 886677465 462388443 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,4224,4240,4600,4608,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25285806 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,64,33920,33952,36736,36768,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,974848),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,33030160),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23802222 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,256,33920,33952,36768,36800,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25111630 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨10240,256,33920,33952,36768,36800,129,132⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24794646 := PieceTen.leaf _ _ _ _ 1000000000 890919952 454160366 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,16976,16992,18368,18400,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24351720 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,256,16960,16992,18400,18416,128,129⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26127956 := PieceTen.leaf _ _ _ _ 1000000000 893727875 448609500 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,256,16960,16992,18400,18416,129,130⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26127956 := PieceTen.leaf _ _ _ _ 1000000000 892326021 451391483 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,128,16960,16992,18400,18416,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26034946 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,128,16960,16992,18416,18432,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4178432),(1,274618647045),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,129957888),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26465384 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨5120,128,16960,16992,18416,18432,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4178432),(1,274618647045),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,79626240),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26465384 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨2560,64,8496,8512,9184,9200,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623884 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨2560,128,8496,8512,9200,9216,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25429948 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨2560,128,8496,8512,9200,9216,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25406170 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,128,8480,8496,9184,9200,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23636314 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨2560,128,8480,8496,9184,9200,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23178110 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨2560,64,8496,8512,9184,9200,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,68716331008),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23024062 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,64,16960,16992,18400,18416,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25470580 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,128,16960,16992,18416,18432,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274618647045),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26367306 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨5120,128,16960,16992,18416,18432,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26015210 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,8496,8512,9200,9216,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25117012 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,128,8496,8512,9200,9216,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25451814 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,32,2112,2120,2288,2296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19614318 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,32,2120,2128,2288,2296,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19671264 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,4224,4240,4592,4600,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33030144),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22913056 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,128,4224,4240,4600,4608,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274619695621),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24559892 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,128,4224,4240,4600,4608,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23905480 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,4224,4232,4592,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274618647045),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22893320 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,4232,4240,4592,4608,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274611044869),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23274720 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,4240,4256,4592,4600,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22434730 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨2560,64,8480,8496,9200,9216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24716770 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨2560,64,8496,8512,9200,9216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24774608 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,128,2120,2128,2296,2304,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22840870 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,128,2120,2128,2296,2304,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22600876 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,16,1064,1068,1136,1144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,59506688),(1,12517376),(1,3145728),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18480790 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,32,8512,8528,9152,9200,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,4294967296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21706702 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,8512,8528,9200,9216,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,103076069376),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23683618 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨2560,64,8512,8528,9200,9216,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23683618 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,32,2132,2136,2288,2304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20158990 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨2560,64,8512,8516,9152,9216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21748056 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨2560,64,8516,8544,9152,9216,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20305948 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,64,1064,1068,1144,1152,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19225468 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,16,534,536,568,576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16391838 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,16,528,532,568,572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,51003786251),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32768528),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15374082 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨320,32,1056,1064,1144,1148,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072635904),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17713364 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,64,2112,2120,2296,2304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22168638 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨640,64,2112,2120,2296,2304,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21529914 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨640,64,2120,2128,2296,2304,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21574546 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨640,64,2120,2128,2296,2304,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20350056 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨640,32,2112,2120,2288,2296,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,51003786251),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,33292288),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17710086 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,32,2112,2120,2296,2304,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274610258437),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32506384),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20269852 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨320,32,1060,1064,1144,1152,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19151388 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨80,16,266,268,284,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13547318 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨80,8,264,266,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,2088960),(1,524032),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,137171042821),(1,196608),(1,10485760)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,4293042176),(1,532676608),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12121396 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨80,8,266,268,280,284,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,2015232),(1,524032),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34358689792),(1,34351349760),(1,4290772992),(1,4293042176),(1,1069547520),(1,3801088),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12121396 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,16,1056,1064,1136,1148,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32768528),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13592738 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨320,128,1056,1064,1148,1152,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072635904),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274618384901),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32506384),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17302546 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨320,128,1056,1064,1148,1152,81,88⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,274618384901),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32768528),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17302546 := PieceTen.leaf _ _ _ _ 1000000000 834549452 550933037 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨80,16,264,266,284,288,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,528),(1,68183655435),(1,966656),(1,261888),(1,1072635904),(1,8588886016),(1,8588001280),(1,2147364864),(1,4294942720),(1,1073590272),(1,4177920),(1,137171042821),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,11534864),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12838632 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨80,8,266,268,284,288,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,32505856),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11579824 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨40,4,134,136,140,142,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,262672),(1,68183655435),(1,2015232),(1,524032),(1,1072504832),(1,8588886016),(1,8585904128),(1,2147364864),(1,4294942720),(1,1073065984),(1,4161536),(1,274609996293),(1,8323072),(1,5242880)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,3145728),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,4293042176),(1,1069547520),(1,4128768),(1,34091827717)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10108116 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨40,8,134,136,142,144,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,16644047883),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,25952256),(1,12517376),(1,32505856),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,34356592640),(1,34342961152),(1,8585740288),(1,4290945024),(1,1069547520),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10108116 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨40,8,134,136,142,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(60,68183655435),(1,966656),(1,249344),(1,1072504832),(1,8588886016),(1,8585904128),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,32505856)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,12517376),(1,32505856),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,137435807744),(1,34342961152),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 10108116 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨80,8,264,266,280,284,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4293730304),(1,103078166528),(1,8581545984),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088),(1,51808567296)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨80,8,264,266,280,284,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,261888),(1,1073684480),(1,8589410304),(1,8588001280),(1,2147364864),(1,1073717248),(1,1073065984),(1,4177920),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(52,3088384),(1,65798144),(1,16711680),(1,3932688),(1,549219992587),(1,16769024),(1,1048320),(1,4294909952),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,532676608),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨80,16,264,266,284,288,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,786432),(1,68183655435),(1,966656),(1,261888),(1,1072504832),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274609996293),(1,8323072),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(52,262144),(1,63700992),(1,16711680),(1,33030144),(1,549219992587),(1,16695296),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,60130066432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨80,16,264,266,284,288,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073590272),(1,4177920),(1,274618384901),(1,8323072),(1,15728640),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,63700992),(1,16711680),(1,33292816),(1,549219992587),(1,16695296),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨80,8,264,266,284,288,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,68183655435),(1,966656),(1,261888),(1,1073684480),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4177920),(1,274609996293),(1,8323072),(1,15728640),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(52,7282688),(1,65798144),(1,16711680),(1,24904208),(1,549219992587),(1,16695296),(1,1048320),(1,17178632192),(1,137435807744),(1,8573157376),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨40,8,133,134,140,144,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,966656),(1,261888),(1,1073553408),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4161536),(1,137171042821),(1,196608),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(54,63700992),(1,16711680),(1,3146256),(1,549219992587),(1,16695296),(1,1048320),(1,4293730304),(1,34356592640),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,68451566085)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨40,8,133,134,140,144,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,786960),(1,136903132171),(1,2015232),(1,257792),(1,1072504832),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4161536),(1,137171042821),(1,1769472),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(54,65798144),(1,16711680),(1,3670032),(1,549219992587),(1,16695296),(1,1048320),(1,8588828672),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨20,4,67,68,70,72,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,524288),(1,136903132171),(1,1998848),(1,253440),(1,1072504832),(1,8588886016),(1,8588001280),(1,4294848512),(1,4294942720),(1,1073065984),(1,4161536),(1,137171042821),(1,3866624),(1,7340032)]
noncomputable def ver := R19Ten.Physical.table [(54,30146560),(1,16711680),(1,3145728),(1,549219992587),(1,16678912),(1,1048320),(1,4293730304),(1,34358689792),(1,8581545984),(1,4290772992),(1,4290945024),(1,1069547520),(1,3801088),(1,137171042821)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 8326972 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L106
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8326972 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8326972 8860664 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8860664 9226588 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9226588 9798038 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9798038 12221182 = true) ∧ (PieceTen.feeOK ⟨80,8,264,268,282,284,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 12221182 12999250 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12999250 13955756 = true) ∧ (PieceTen.feeOK ⟨80,16,264,268,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 12999250 14491206 = true) ∧ (PieceTen.feeOK ⟨80,32,264,268,282,284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 14491206 15574740 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 9798038 10760586 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 10760586 11433662 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 11433662 13825502 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,568,572,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 13825502 16533346 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1060,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 16533346 17172070 = true) ∧ (PieceTen.feeOK ⟨320,16,1060,1064,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 16533346 17535974 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av011 13825502 15705094 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,35,36,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 8326972 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,35,36,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 8326972 8860664 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 8860664 9226588 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,66,67,70,72,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 9226588 9798038 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,140,142,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 9798038 12221182 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,264,268,282,284,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 12221182 12999250 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,264,268,282,284,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 12999250 13955756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,264,268,282,284,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 12999250 14491206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,264,268,282,284,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p008 State.av007 14491206 15574740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,8,132,134,142,144,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av003 9798038 10760586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,16,132,134,142,144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 10760586 11433662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,16,264,266,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 11433662 13825502 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,528,532,568,572,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 13825502 16533346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,1056,1060,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 16533346 17172070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,16,1060,1064,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av012 16533346 17535974 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,528,532,572,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av011 13825502 15705094 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,528,532,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 15705094 18083498 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1144,1148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 18083498 19036992 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1064,1144,1148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 19036992 20315978 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4584,4592,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 20315978 22634562 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4584,4592,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 22634562 23003068 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2288,2296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 20315978 20697378 = true) ∧ (PieceTen.feeOK ⟨5120,64,16960,16992,18352,18368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 20697378 22436948 = true) ∧ (PieceTen.feeOK ⟨320,64,1056,1064,1144,1148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av017 19036992 20075984 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2288,2296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 20075984 20315978 = true) ∧ (PieceTen.feeOK ⟨640,128,2112,2120,2288,2296,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 20315978 20866394 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2288,2296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av023 20075984 20457384 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1148,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av016 18083498 18957430 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 18957430 22139570 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 22139570 22908846 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4592,4600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 22908846 23585722 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4592,4600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 23585722 24781752 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨160,32,528,532,572,576,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 15705094 18083498 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1144,1148,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 18083498 19036992 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,64,1056,1064,1144,1148,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 19036992 20315978 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4584,4592,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 20315978 22634562 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4584,4592,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 22634562 23003068 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2288,2296,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av018 20315978 20697378 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,16960,16992,18352,18368,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p022 State.av021 20697378 22436948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨320,64,1056,1064,1144,1148,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av017 19036992 20075984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2288,2296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av023 20075984 20315978 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,128,2112,2120,2288,2296,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p025 State.av024 20315978 20866394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2288,2296,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p026 State.av023 20075984 20457384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1148,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p027 State.av016 18083498 18957430 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p028 State.av027 18957430 22139570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p029 State.av028 22139570 22908846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4592,4600,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p030 State.av029 22908846 23585722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4592,4600,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p031 State.av030 23585722 24781752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8448,8480,9192,9200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 24781752 25326382 = true) ∧ (PieceTen.feeOK ⟨2560,256,8448,8480,9192,9200,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 25326382 25678478 = true) ∧ (PieceTen.feeOK ⟨2560,256,8448,8480,9192,9200,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p034 State.av032 25326382 26015906 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4592,4600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av030 23585722 24413246 = true) ∧ (PieceTen.feeOK ⟨2560,128,8448,8464,9184,9200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av035 24413246 24781752 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4600,4608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av029 22908846 25063534 = true) ∧ (PieceTen.feeOK ⟨2560,64,8448,8464,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 25063534 25848080 = true) ∧ (PieceTen.feeOK ⟨2560,128,8448,8464,9200,9216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 25848080 26216586 = true) ∧ (PieceTen.feeOK ⟨2560,64,8464,8480,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av037 25063534 25740410 = true) ∧ (PieceTen.feeOK ⟨2560,128,8464,8480,9200,9216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 25740410 26223108 = true) ∧ (PieceTen.feeOK ⟨5120,128,16928,16944,18400,18432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 26223108 26893462 = true) ∧ (PieceTen.feeOK ⟨10240,256,33888,33920,36800,36832,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av041 26223108 26893462 = true) ∧ (PieceTen.feeOK ⟨10240,256,33888,33920,36800,36832,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p044 State.av041 26223108 26524956 = true) ∧ (PieceTen.feeOK ⟨10240,128,33888,33920,36832,36864,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av041 26223108 26811010 = true) ∧ (PieceTen.feeOK ⟨2560,256,8464,8480,9200,9216,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av040 25740410 26524956 = true) ∧ (PieceTen.feeOK ⟨2560,256,8464,8480,9200,9216,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p047 State.av040 25740410 26223108 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨2560,128,8448,8480,9192,9200,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p032 State.av031 24781752 25326382 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨2560,256,8448,8480,9192,9200,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p033 State.av032 25326382 25678478 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨2560,256,8448,8480,9192,9200,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p034 State.av032 25326382 26015906 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4592,4600,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p035 State.av030 23585722 24413246 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨2560,128,8448,8464,9184,9200,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p036 State.av035 24413246 24781752 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4600,4608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p037 State.av029 22908846 25063534 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨2560,64,8448,8464,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p038 State.av037 25063534 25848080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,128,8448,8464,9200,9216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p039 State.av038 25848080 26216586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨2560,64,8464,8480,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p040 State.av037 25063534 25740410 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,128,8464,8480,9200,9216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p041 State.av040 25740410 26223108 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,128,16928,16944,18400,18432,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p042 State.av041 26223108 26893462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨10240,256,33888,33920,36800,36832,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av041 26223108 26893462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,256,33888,33920,36800,36832,129,130⟩ (891623507/1000000000) (446513741/500000000) (893027481/1000000000) State.p044 State.av041 26223108 26524956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,128,33888,33920,36832,36864,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av041 26223108 26811010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,256,8464,8480,9200,9216,130,131⟩ (890215369/1000000000) (222905877/250000000) (891623507/1000000000) State.p046 State.av040 25740410 26524956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,256,8464,8480,9200,9216,131,132⟩ (888803167/1000000000) (89021537/100000000) (890215369/1000000000) State.p047 State.av040 25740410 26223108 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av028 22139570 23059228 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4592,4600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 23059228 23420822 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4592,4600,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 23420822 24035768 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4600,4608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av048 23059228 24596282 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4600,4608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av051 24596282 25285806 = true) ∧ (PieceTen.feeOK ⟨1280,256,4224,4240,4600,4608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 25285806 26130098 = true) ∧ (PieceTen.feeOK ⟨1280,256,4224,4240,4600,4608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p054 State.av052 25285806 25768504 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4600,4608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p055 State.av051 24596282 25285806 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av027 18957430 20015706 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 20015706 22139118 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4248,4592,4608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 22139118 23656050 = true) ∧ (PieceTen.feeOK ⟨5120,64,16960,16976,18368,18400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 23656050 23802222 = true) ∧ (PieceTen.feeOK ⟨10240,64,33920,33952,36768,36800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 23802222 24794646 = true) ∧ (PieceTen.feeOK ⟨10240,256,33920,33952,36768,36800,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 24794646 25111630 = true) ∧ (PieceTen.feeOK ⟨5120,64,16976,16992,18368,18400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av058 23656050 24351720 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av058 23656050 25490316 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p048 State.av028 22139570 23059228 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4592,4600,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p049 State.av048 23059228 23420822 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4592,4600,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p050 State.av049 23420822 24035768 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4600,4608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p051 State.av048 23059228 24596282 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4600,4608,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p052 State.av051 24596282 25285806 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,256,4224,4240,4600,4608,132,133⟩ (443693501/500000000) (27775099/31250000) (888803167/1000000000) State.p053 State.av052 25285806 26130098 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,256,4224,4240,4600,4608,133,134⟩ (442983487/500000000) (887387003/1000000000) (443693501/500000000) State.p054 State.av052 25285806 25768504 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4600,4608,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p055 State.av051 24596282 25285806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2296,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p056 State.av027 18957430 20015706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p057 State.av056 20015706 22139118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4248,4592,4608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 22139118 23656050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,16960,16976,18368,18400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 23656050 23802222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,64,33920,33952,36768,36800,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 23802222 24794646 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨10240,256,33920,33952,36768,36800,128,129⟩ (893027481/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 24794646 25111630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,64,16976,16992,18368,18400,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av058 23656050 24351720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av058 23656050 25490316 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,16960,16992,18400,18416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 25490316 26127956 = true) ∧ (PieceTen.feeOK ⟨5120,128,16960,16992,18400,18416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p065 State.av063 25490316 26034946 = true) ∧ (PieceTen.feeOK ⟨5120,64,16960,16992,18416,18432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av063 25490316 26465384 = true) ∧ (PieceTen.feeOK ⟨1280,64,4248,4256,4592,4608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av057 22139118 23623884 = true) ∧ (PieceTen.feeOK ⟨2560,64,8496,8512,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 23623884 24791224 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 24791224 25429948 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p070 State.av068 24791224 25406170 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av056 20015706 21632722 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,9184,9200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 21632722 23178110 = true) ∧ (PieceTen.feeOK ⟨2560,128,8480,8496,9184,9200,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 23178110 23636314 = true) ∧ (PieceTen.feeOK ⟨2560,64,8496,8512,9184,9200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av071 21632722 23024062 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4256,4600,4608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av071 21632722 23439164 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,9200,9216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 23439164 25470580 = true) ∧ (PieceTen.feeOK ⟨5120,64,16960,16992,18416,18432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 25470580 26015210 = true) ∧ (PieceTen.feeOK ⟨5120,128,16960,16992,18416,18432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av077 26015210 26367306 = true) ∧ (PieceTen.feeOK ⟨2560,64,8496,8512,9200,9216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av075 23439164 24228260 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,128,16960,16992,18400,18416,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 25490316 26127956 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,128,16960,16992,18400,18416,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p065 State.av063 25490316 26034946 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,64,16960,16992,18416,18432,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av063 25490316 26465384 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨1280,64,4248,4256,4592,4608,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p067 State.av057 22139118 23623884 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,9200,9216,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p068 State.av067 23623884 24791224 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p069 State.av068 24791224 25429948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p070 State.av068 24791224 25406170 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p071 State.av056 20015706 21632722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,9184,9200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p072 State.av071 21632722 23178110 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨2560,128,8480,8496,9184,9200,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p073 State.av072 23178110 23636314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,9184,9200,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p074 State.av071 21632722 23024062 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4256,4600,4608,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p075 State.av071 21632722 23439164 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,9200,9216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p076 State.av075 23439164 25470580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨5120,64,16960,16992,18416,18432,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p077 State.av076 25470580 26015210 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,128,16960,16992,18416,18432,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p078 State.av077 26015210 26367306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,9200,9216,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p079 State.av075 23439164 24228260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av079 24228260 25117012 = true) ∧ (PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p081 State.av079 24228260 25451814 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,572,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av015 15705094 17974128 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1144,1148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 17974128 18975594 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2288,2296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 18975594 19614318 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2288,2296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 18975594 19671264 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av082 17974128 21289996 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 21289996 22913056 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,4600,4608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 22913056 23905480 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,4600,4608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 23905480 24559892 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p090 State.av086 21289996 22893320 = true) ∧ (PieceTen.feeOK ⟨1280,64,4232,4240,4592,4608,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p091 State.av090 22893320 23274720 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av082 17974128 20201888 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 20201888 22434730 = true) ∧ (PieceTen.feeOK ⟨1280,64,4240,4256,4600,4608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 22434730 24101824 = true) ∧ (PieceTen.feeOK ⟨2560,64,8480,8496,9200,9216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 24101824 24716770 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p080 State.av079 24228260 25117012 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨2560,128,8496,8512,9200,9216,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p081 State.av079 24228260 25451814 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,528,532,572,576,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p082 State.av015 15705094 17974128 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1144,1148,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p083 State.av082 17974128 18975594 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2288,2296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p084 State.av083 18975594 19614318 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2288,2296,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p085 State.av083 18975594 19671264 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p086 State.av082 17974128 21289996 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p087 State.av086 21289996 22913056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,4600,4608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p088 State.av087 22913056 23905480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,4600,4608,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p089 State.av088 23905480 24559892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p090 State.av086 21289996 22893320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨1280,64,4232,4240,4592,4608,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p091 State.av090 22893320 23274720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2296,2304,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p092 State.av082 17974128 20201888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p093 State.av092 20201888 22434730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,4240,4256,4600,4608,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p094 State.av093 22434730 24101824 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨2560,64,8480,8496,9200,9216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p095 State.av094 24101824 24716770 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8496,8512,9200,9216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av094 24101824 24774608 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av092 20201888 21918118 = true) ∧ (PieceTen.feeOK ⟨640,128,2120,2128,2296,2304,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 21918118 22840870 = true) ∧ (PieceTen.feeOK ⟨640,128,2120,2128,2296,2304,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p099 State.av097 21918118 22600876 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av010 11433662 16391838 = true) ∧ (PieceTen.feeOK ⟨160,16,532,534,568,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 16391838 17653506 = true) ∧ (PieceTen.feeOK ⟨320,16,1064,1068,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 17653506 18480790 = true) ∧ (PieceTen.feeOK ⟨320,16,1064,1068,1144,1152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av101 17653506 18529798 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1068,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 18529798 20158990 = true) ∧ (PieceTen.feeOK ⟨640,32,2128,2132,2288,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 20158990 21282050 = true) ∧ (PieceTen.feeOK ⟨2560,32,8512,8528,9152,9200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 21282050 21706702 = true) ∧ (PieceTen.feeOK ⟨2560,32,8512,8528,9200,9216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av105 21282050 23683618 = true) ∧ (PieceTen.feeOK ⟨320,32,1064,1068,1144,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av103 18529798 19225468 = true) ∧ (PieceTen.feeOK ⟨320,64,1064,1068,1144,1152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 19225468 20305948 = true) ∧ (PieceTen.feeOK ⟨2560,64,8512,8516,9152,9216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av109 20305948 21748056 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av009 10760586 11599526 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨2560,64,8496,8512,9200,9216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p096 State.av094 24101824 24774608 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p097 State.av092 20201888 21918118 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨640,128,2120,2128,2296,2304,70,71⟩ (874479341/1000000000) (43868557/50000000) (877371139/1000000000) State.p098 State.av097 21918118 22840870 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨640,128,2120,2128,2296,2304,71,72⟩ (871575537/1000000000) (437239671/500000000) (874479341/1000000000) State.p099 State.av097 21918118 22600876 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,266,268,284,288,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p100 State.av010 11433662 16391838 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,532,534,568,576,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p101 State.av100 16391838 17653506 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨320,16,1064,1068,1136,1144,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p102 State.av101 17653506 18480790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨320,16,1064,1068,1144,1152,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p103 State.av101 17653506 18529798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨320,32,1064,1068,1144,1152,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p104 State.av103 18529798 20158990 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨640,32,2128,2132,2288,2304,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p105 State.av104 20158990 21282050 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨2560,32,8512,8528,9152,9200,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p106 State.av105 21282050 21706702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F106
namespace F107
theorem valid : PieceTen.feeOK ⟨2560,32,8512,8528,9200,9216,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p107 State.av105 21282050 23683618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨320,32,1064,1068,1144,1152,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p108 State.av103 18529798 19225468 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨320,64,1064,1068,1144,1152,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p109 State.av108 19225468 20305948 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨2560,64,8512,8516,9152,9216,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p110 State.av109 20305948 21748056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨40,16,132,134,142,144,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p111 State.av009 10760586 11599526 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))))
end F111
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,264,266,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 11599526 13361646 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,568,572,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 13361646 15374082 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p114 State.av112 13361646 14643532 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,572,576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 14643532 15740478 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1144,1148,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av115 15740478 17713364 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,1148,1152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av115 15740478 16475452 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 16475452 20565314 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 20565314 22168638 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p120 State.av118 20565314 21529914 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,2296,2304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av117 16475452 19677272 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 19677272 21574546 = true) ∧ (PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p123 State.av121 19677272 20350056 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,572,576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p124 State.av114 14643532 15604270 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,1144,1152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 15604270 17710086 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p126 State.av125 17710086 20269852 = true) ∧ (PieceTen.feeOK ⟨320,32,1060,1064,1144,1152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av124 15604270 19151388 = true) := by decide +kernel
end G007
namespace F112
theorem valid : PieceTen.feeOK ⟨80,16,264,266,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p112 State.av111 11599526 13361646 = true := And.left (G007.all)
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨160,16,528,532,568,572,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p113 State.av112 13361646 15374082 = true := And.left (And.right (G007.all))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,528,532,572,576,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p114 State.av112 13361646 14643532 = true := And.left (And.right (And.right (G007.all)))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,32,528,532,572,576,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p115 State.av114 14643532 15740478 = true := And.left (And.right (And.right (And.right (G007.all))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1144,1148,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p116 State.av115 15740478 17713364 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,1148,1152,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p117 State.av115 15740478 16475452 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p118 State.av117 16475452 20565314 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p119 State.av118 20565314 22168638 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,2296,2304,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p120 State.av118 20565314 21529914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,2296,2304,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p121 State.av117 16475452 19677272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F121
namespace F122
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p122 State.av121 19677272 21574546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨640,64,2120,2128,2296,2304,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p123 State.av121 19677272 20350056 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨160,32,528,532,572,576,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p124 State.av114 14643532 15604270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,1144,1152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p125 State.av124 15604270 17710086 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,2296,2304,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p126 State.av125 17710086 20269852 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F126
namespace F127
theorem valid : PieceTen.feeOK ⟨320,32,1060,1064,1144,1152,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p127 State.av124 15604270 19151388 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))))
end F127
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,266,268,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av111 11599526 13547318 = true) ∧ (PieceTen.feeOK ⟨20,8,66,67,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av002 9226588 10525468 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av129 10525468 12121396 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p131 State.av129 10525468 11579824 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,284,288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p132 State.av131 11579824 12287862 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,284,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 12287862 13592738 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,1148,1152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 13592738 17302546 = true) ∧ (PieceTen.feeOK ⟨80,16,264,266,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av132 12287862 12838632 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p136 State.av001 8860664 10108116 = true) := by decide +kernel
end G008
namespace F128
theorem valid : PieceTen.feeOK ⟨80,16,266,268,284,288,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p128 State.av111 11599526 13547318 = true := And.left (G008.all)
end F128
namespace F129
theorem valid : PieceTen.feeOK ⟨20,8,66,67,70,72,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p129 State.av002 9226588 10525468 = true := And.left (And.right (G008.all))
end F129
namespace F130
theorem valid : PieceTen.feeOK ⟨40,8,132,134,140,142,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p130 State.av129 10525468 12121396 = true := And.left (And.right (And.right (G008.all)))
end F130
namespace F131
theorem valid : PieceTen.feeOK ⟨40,8,132,134,142,144,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p131 State.av129 10525468 11579824 = true := And.left (And.right (And.right (And.right (G008.all))))
end F131
namespace F132
theorem valid : PieceTen.feeOK ⟨80,8,264,266,284,288,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p132 State.av131 11579824 12287862 = true := And.left (And.right (And.right (And.right (And.right (G008.all)))))
end F132
namespace F133
theorem valid : PieceTen.feeOK ⟨80,16,264,266,284,288,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p133 State.av132 12287862 13592738 = true := And.left (And.right (And.right (And.right (And.right (And.right (G008.all))))))
end F133
namespace F134
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,1148,1152,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p134 State.av133 13592738 17302546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G008.all)))))))
end F134
namespace F135
theorem valid : PieceTen.feeOK ⟨80,16,264,266,284,288,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p135 State.av132 12287862 12838632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F135
namespace F136
theorem valid : PieceTen.feeOK ⟨20,4,67,68,70,72,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p136 State.av001 8860664 10108116 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G008.all))))))))
end F136
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,280,282,8,9⟩ State.av004 12221182 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,280,282,9,10⟩ State.av004 12221182 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,280,282,4,5⟩ State.av004 12221182 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,8,9⟩ State.av006 13955756 := L002.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,8,9⟩ State.av005 12999250 := PieceTen.fee F006.valid n0016
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,18,19⟩ State.av007 14491206 := L003.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,19,20⟩ State.av008 15574740 := L004.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,32,264,268,282,284,19,20⟩ State.av007 14491206 := PieceTen.fee F008.valid n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,9,10⟩ State.av007 14491206 := PieceTen.cutT 2 (by decide) 19 n0019 n0020
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,264,268,282,284,9,10⟩ State.av005 12999250 := PieceTen.fee F007.valid n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,282,284,4,5⟩ State.av005 12999250 := PieceTen.cutT 2 (by decide) 9 n0015 n0017
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,8,264,268,282,284,4,5⟩ State.av004 12221182 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,140,142,4,5⟩ State.av004 12221182 := PieceTen.cutY 2 (by decide) 282 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,140,142,4,5⟩ State.av003 9798038 := PieceTen.fee F004.valid n0009
theorem n0032 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1136,1144,16,17⟩ State.av013 17172070 := L005.paid State.av013
theorem n0033 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1136,1144,17,18⟩ State.av013 17172070 := L006.paid State.av013
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1136,1144,8,9⟩ State.av013 17172070 := PieceTen.cutT 2 (by decide) 17 n0032 n0033
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1060,1136,1144,8,9⟩ State.av012 16533346 := PieceTen.fee F013.valid n0031
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1136,1144,8,9⟩ State.av014 17535974 := L007.paid State.av014
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,16,1060,1064,1136,1144,8,9⟩ State.av012 16533346 := PieceTen.fee F014.valid n0035
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,568,572,8,9⟩ State.av012 16533346 := PieceTen.cutX 2 (by decide) 1060 n0030 n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,568,572,8,9⟩ State.av011 13825502 := PieceTen.fee F012.valid n0029
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4576,4584,32,33⟩ State.av018 20315978 := L008.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4584,4592,64,65⟩ State.av020 23003068 := L009.paid State.av020
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4584,4592,64,65⟩ State.av019 22634562 := PieceTen.fee F020.valid n0049
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4584,4592,65,66⟩ State.av019 22634562 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4584,4592,32,33⟩ State.av019 22634562 := PieceTen.cutT 2 (by decide) 65 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4584,4592,32,33⟩ State.av018 20315978 := PieceTen.fee F019.valid n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2288,2296,32,33⟩ State.av018 20315978 := PieceTen.cutY 2 (by decide) 4584 n0045 n0046
theorem n0054 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18304,18352,32,33⟩ State.av021 20697378 := L011.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18352,18368,32,33⟩ State.av022 22436948 := L012.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18352,18368,32,33⟩ State.av021 20697378 := PieceTen.fee F022.valid n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,4576,4592,32,33⟩ State.av021 20697378 := PieceTen.cutY 4 (by decide) 18352 n0054 n0055
theorem n0057 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,4576,4592,32,33⟩ State.av021 20697378 := L013.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2288,2296,32,33⟩ State.av021 20697378 := PieceTen.cutX 2 (by decide) 4248 n0053 n0057
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2288,2296,32,33⟩ State.av018 20315978 := PieceTen.fee F021.valid n0052
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1144,1148,32,33⟩ State.av018 20315978 := PieceTen.cutX 2 (by decide) 2120 n0044 n0051
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1144,1148,32,33⟩ State.av017 19036992 := PieceTen.fee F018.valid n0043
theorem n0063 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2288,2296,66,67⟩ State.av025 20866394 := L014.paid State.av025
theorem n0062 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2288,2296,66,67⟩ State.av024 20315978 := PieceTen.fee F025.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,2288,2296,67,68⟩ State.av024 20315978 := L015.paid State.av024
theorem n0061 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2288,2296,33,34⟩ State.av024 20315978 := PieceTen.cutT 2 (by decide) 67 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2288,2296,33,34⟩ State.av023 20075984 := PieceTen.fee F024.valid n0061
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2288,2296,33,34⟩ State.av026 20457384 := L016.paid State.av026
theorem n0065 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2288,2296,33,34⟩ State.av023 20075984 := PieceTen.fee F026.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1144,1148,33,34⟩ State.av023 20075984 := PieceTen.cutX 2 (by decide) 2120 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,64,1056,1064,1144,1148,33,34⟩ State.av017 19036992 := PieceTen.fee F023.valid n0059
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1144,1148,16,17⟩ State.av017 19036992 := PieceTen.cutT 2 (by decide) 33 n0042 n0058
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1144,1148,16,17⟩ State.av016 18083498 := PieceTen.fee F017.valid n0041
theorem n0077 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8480,9184,9192,64,65⟩ State.av031 24781752 := L017.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,256,16896,16928,18384,18400,128,129⟩ State.av033 25678478 := L018.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,256,16928,16960,18384,18400,128,129⟩ State.av033 25678478 := L019.paid State.av033
theorem n0081 : PieceTen.Good Runs10.All.table ⟨2560,256,8448,8480,9192,9200,128,129⟩ State.av033 25678478 := PieceTen.cutX 2 (by decide) 16928 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨2560,256,8448,8480,9192,9200,128,129⟩ State.av032 25326382 := PieceTen.fee F033.valid n0081
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,256,8448,8480,9192,9200,129,130⟩ State.av034 26015906 := L020.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,256,8448,8480,9192,9200,129,130⟩ State.av032 25326382 := PieceTen.fee F034.valid n0085
theorem n0079 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8480,9192,9200,64,65⟩ State.av032 25326382 := PieceTen.cutT 2 (by decide) 129 n0080 n0084
theorem n0078 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8480,9192,9200,64,65⟩ State.av031 24781752 := PieceTen.fee F032.valid n0079
theorem n0076 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,64,65⟩ State.av031 24781752 := PieceTen.cutY 2 (by decide) 9192 n0077 n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,64,65⟩ State.av030 23585722 := PieceTen.fee F031.valid n0076
theorem n0089 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9184,9200,65,66⟩ State.av036 24781752 := L021.paid State.av036
theorem n0088 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9184,9200,65,66⟩ State.av035 24413246 := PieceTen.fee F036.valid n0089
theorem n0091 : PieceTen.Good Runs10.All.table ⟨5120,128,16928,16944,18368,18400,65,66⟩ State.av035 24413246 := L022.paid State.av035
theorem n0092 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,18368,18400,65,66⟩ State.av035 24413246 := L023.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨2560,128,8464,8480,9184,9200,65,66⟩ State.av035 24413246 := PieceTen.cutX 2 (by decide) 16944 n0091 n0092
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,65,66⟩ State.av035 24413246 := PieceTen.cutX 2 (by decide) 8464 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,65,66⟩ State.av030 23585722 := PieceTen.fee F035.valid n0087
theorem n0074 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4592,4600,32,33⟩ State.av030 23585722 := PieceTen.cutT 2 (by decide) 65 n0075 n0086
theorem n0073 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4592,4600,32,33⟩ State.av029 22908846 := PieceTen.fee F030.valid n0074
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9200,9216,64,65⟩ State.av039 26216586 := L024.paid State.av039
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9200,9216,64,65⟩ State.av038 25848080 := PieceTen.fee F039.valid n0098
theorem n0099 : PieceTen.Good Runs10.All.table ⟨2560,128,8448,8464,9200,9216,65,66⟩ State.av038 25848080 := L025.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9200,9216,32,33⟩ State.av038 25848080 := PieceTen.cutT 2 (by decide) 65 n0097 n0099
theorem n0095 : PieceTen.Good Runs10.All.table ⟨2560,64,8448,8464,9200,9216,32,33⟩ State.av037 25063534 := PieceTen.fee F038.valid n0096
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,16928,16944,18400,18432,64,65⟩ State.av042 26893462 := L026.paid State.av042
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,16928,16944,18400,18432,64,65⟩ State.av041 26223108 := PieceTen.fee F042.valid n0105
theorem n0109 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,36800,36832,128,129⟩ State.av043 26893462 := L027.paid State.av043
theorem n0108 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,36800,36832,128,129⟩ State.av041 26223108 := PieceTen.fee F043.valid n0109
theorem n0111 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,36800,36832,129,130⟩ State.av044 26524956 := L028.paid State.av044
theorem n0110 : PieceTen.Good Runs10.All.table ⟨10240,256,33888,33920,36800,36832,129,130⟩ State.av041 26223108 := PieceTen.fee F044.valid n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,36800,36832,64,65⟩ State.av041 26223108 := PieceTen.cutT 2 (by decide) 129 n0108 n0110
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,36832,36864,64,65⟩ State.av045 26811010 := L029.paid State.av045
theorem n0112 : PieceTen.Good Runs10.All.table ⟨10240,128,33888,33920,36832,36864,64,65⟩ State.av041 26223108 := PieceTen.fee F045.valid n0113
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,16944,16960,18400,18432,64,65⟩ State.av041 26223108 := PieceTen.cutY 2 (by decide) 36832 n0107 n0112
theorem n0103 : PieceTen.Good Runs10.All.table ⟨2560,128,8464,8480,9200,9216,64,65⟩ State.av041 26223108 := PieceTen.cutX 2 (by decide) 16944 n0104 n0106
theorem n0102 : PieceTen.Good Runs10.All.table ⟨2560,128,8464,8480,9200,9216,64,65⟩ State.av040 25740410 := PieceTen.fee F041.valid n0103
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,16928,16944,18400,18432,130,131⟩ State.av046 26524956 := L030.paid State.av046
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,16944,16960,18400,18432,130,131⟩ State.av046 26524956 := L031.paid State.av046
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,256,8464,8480,9200,9216,130,131⟩ State.av046 26524956 := PieceTen.cutX 2 (by decide) 16944 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,256,8464,8480,9200,9216,130,131⟩ State.av040 25740410 := PieceTen.fee F046.valid n0116
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,256,8464,8480,9200,9216,131,132⟩ State.av047 26223108 := L032.paid State.av047
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,256,8464,8480,9200,9216,131,132⟩ State.av040 25740410 := PieceTen.fee F047.valid n0120
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,8464,8480,9200,9216,65,66⟩ State.av040 25740410 := PieceTen.cutT 2 (by decide) 131 n0115 n0119
theorem n0101 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9200,9216,32,33⟩ State.av040 25740410 := PieceTen.cutT 2 (by decide) 65 n0102 n0114
theorem n0100 : PieceTen.Good Runs10.All.table ⟨2560,64,8464,8480,9200,9216,32,33⟩ State.av037 25063534 := PieceTen.fee F040.valid n0101
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4600,4608,32,33⟩ State.av037 25063534 := PieceTen.cutX 2 (by decide) 8464 n0095 n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4600,4608,32,33⟩ State.av029 22908846 := PieceTen.fee F037.valid n0094
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,32,33⟩ State.av029 22908846 := PieceTen.cutY 2 (by decide) 4600 n0073 n0093
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,32,33⟩ State.av028 22139570 := PieceTen.fee F029.valid n0072
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,66,67⟩ State.av050 24035768 := L033.paid State.av050
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,66,67⟩ State.av049 23420822 := PieceTen.fee F050.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4592,4600,67,68⟩ State.av049 23420822 := L034.paid State.av049
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4592,4600,33,34⟩ State.av049 23420822 := PieceTen.cutT 2 (by decide) 67 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4592,4600,33,34⟩ State.av048 23059228 := PieceTen.fee F049.valid n0124
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,256,4224,4240,4600,4608,132,133⟩ State.av053 26130098 := L035.paid State.av053
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,256,4224,4240,4600,4608,132,133⟩ State.av052 25285806 := PieceTen.fee F053.valid n0133
theorem n0135 : PieceTen.Good Runs10.All.table ⟨1280,256,4224,4240,4600,4608,133,134⟩ State.av054 25768504 := L036.paid State.av054
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,256,4224,4240,4600,4608,133,134⟩ State.av052 25285806 := PieceTen.fee F054.valid n0135
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,66,67⟩ State.av052 25285806 := PieceTen.cutT 2 (by decide) 133 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,66,67⟩ State.av051 24596282 := PieceTen.fee F052.valid n0131
theorem n0137 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,67,68⟩ State.av055 25285806 := L037.paid State.av055
theorem n0136 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,67,68⟩ State.av051 24596282 := PieceTen.fee F055.valid n0137
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4600,4608,33,34⟩ State.av051 24596282 := PieceTen.cutT 2 (by decide) 67 n0130 n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4600,4608,33,34⟩ State.av048 23059228 := PieceTen.fee F051.valid n0129
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,33,34⟩ State.av048 23059228 := PieceTen.cutY 2 (by decide) 4600 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,33,34⟩ State.av028 22139570 := PieceTen.fee F048.valid n0122
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,16,17⟩ State.av028 22139570 := PieceTen.cutT 2 (by decide) 33 n0071 n0121
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,16,17⟩ State.av027 18957430 := PieceTen.fee F028.valid n0070
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,64,33920,33952,36736,36768,32,33⟩ State.av059 23802222 := L038.paid State.av059
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,36768,36800,128,129⟩ State.av061 25111630 := L039.paid State.av061
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,36768,36800,128,129⟩ State.av060 24794646 := PieceTen.fee F061.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,33920,33952,36768,36800,129,132⟩ State.av060 24794646 := L040.paid State.av060
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,64,33920,33952,36768,36800,32,33⟩ State.av060 24794646 := PieceTen.cutT 4 (by decide) 129 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,64,33920,33952,36768,36800,32,33⟩ State.av059 23802222 := PieceTen.fee F060.valid n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16976,18368,18400,32,33⟩ State.av059 23802222 := PieceTen.cutY 2 (by decide) 36768 n0147 n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16976,18368,18400,32,33⟩ State.av058 23656050 := PieceTen.fee F059.valid n0146
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,16976,16992,18368,18400,32,33⟩ State.av062 24351720 := L041.paid State.av062
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,16976,16992,18368,18400,32,33⟩ State.av058 23656050 := PieceTen.fee F062.valid n0154
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9184,9200,32,33⟩ State.av058 23656050 := PieceTen.cutX 2 (by decide) 16976 n0145 n0153
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,256,16960,16992,18400,18416,128,129⟩ State.av064 26127956 := L042.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,256,16960,16992,18400,18416,129,130⟩ State.av064 26127956 := L043.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18400,18416,64,65⟩ State.av064 26127956 := PieceTen.cutT 2 (by decide) 129 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18400,18416,64,65⟩ State.av063 25490316 := PieceTen.fee F064.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18400,18416,65,66⟩ State.av065 26034946 := L044.paid State.av065
theorem n0162 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18400,18416,65,66⟩ State.av063 25490316 := PieceTen.fee F065.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18400,18416,32,33⟩ State.av063 25490316 := PieceTen.cutT 2 (by decide) 65 n0158 n0162
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18416,18432,64,65⟩ State.av066 26465384 := L045.paid State.av066
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18416,18432,65,66⟩ State.av066 26465384 := L046.paid State.av066
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18416,18432,32,33⟩ State.av066 26465384 := PieceTen.cutT 2 (by decide) 65 n0166 n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18416,18432,32,33⟩ State.av063 25490316 := PieceTen.fee F066.valid n0165
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9200,9216,32,33⟩ State.av063 25490316 := PieceTen.cutY 2 (by decide) 18416 n0157 n0164
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9200,9216,32,33⟩ State.av058 23656050 := PieceTen.fee F063.valid n0156
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,4592,4608,32,33⟩ State.av058 23656050 := PieceTen.cutY 2 (by decide) 9200 n0144 n0155
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4248,4592,4608,32,33⟩ State.av057 22139118 := PieceTen.fee F058.valid n0143
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9184,9200,32,33⟩ State.av067 23623884 := L047.paid State.av067
theorem n0174 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,64,65⟩ State.av069 25429948 := L048.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,64,65⟩ State.av068 24791224 := PieceTen.fee F069.valid n0174
theorem n0176 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,65,66⟩ State.av070 25406170 := L049.paid State.av070
theorem n0175 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,65,66⟩ State.av068 24791224 := PieceTen.fee F070.valid n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9200,9216,32,33⟩ State.av068 24791224 := PieceTen.cutT 2 (by decide) 65 n0173 n0175
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9200,9216,32,33⟩ State.av067 23623884 := PieceTen.fee F068.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,4592,4608,32,33⟩ State.av067 23623884 := PieceTen.cutY 2 (by decide) 9200 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,64,4248,4256,4592,4608,32,33⟩ State.av057 22139118 := PieceTen.fee F067.valid n0169
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,32,33⟩ State.av057 22139118 := PieceTen.cutX 2 (by decide) 4248 n0142 n0168
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,32,33⟩ State.av056 20015706 := PieceTen.fee F057.valid n0141
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,9184,9200,66,67⟩ State.av073 23636314 := L050.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,9184,9200,66,67⟩ State.av072 23178110 := PieceTen.fee F073.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,128,8480,8496,9184,9200,67,68⟩ State.av072 23178110 := L051.paid State.av072
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9184,9200,33,34⟩ State.av072 23178110 := PieceTen.cutT 2 (by decide) 67 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9184,9200,33,34⟩ State.av071 21632722 := PieceTen.fee F072.valid n0181
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9184,9200,33,34⟩ State.av074 23024062 := L052.paid State.av074
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9184,9200,33,34⟩ State.av071 21632722 := PieceTen.fee F074.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,4592,4600,33,34⟩ State.av071 21632722 := PieceTen.cutX 2 (by decide) 8496 n0180 n0185
theorem n0191 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18400,18416,33,34⟩ State.av076 25470580 := L053.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18416,18432,66,67⟩ State.av078 26367306 := L054.paid State.av078
theorem n0194 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18416,18432,66,67⟩ State.av077 26015210 := PieceTen.fee F078.valid n0195
theorem n0196 : PieceTen.Good Runs10.All.table ⟨5120,128,16960,16992,18416,18432,67,68⟩ State.av077 26015210 := L055.paid State.av077
theorem n0193 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18416,18432,33,34⟩ State.av077 26015210 := PieceTen.cutT 2 (by decide) 67 n0194 n0196
theorem n0192 : PieceTen.Good Runs10.All.table ⟨5120,64,16960,16992,18416,18432,33,34⟩ State.av076 25470580 := PieceTen.fee F077.valid n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9200,9216,33,34⟩ State.av076 25470580 := PieceTen.cutY 2 (by decide) 18416 n0191 n0192
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9200,9216,33,34⟩ State.av075 23439164 := PieceTen.fee F076.valid n0190
theorem n0200 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,66,67⟩ State.av080 25117012 := L056.paid State.av080
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,66,67⟩ State.av079 24228260 := PieceTen.fee F080.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,67,68⟩ State.av081 25451814 := L057.paid State.av081
theorem n0201 : PieceTen.Good Runs10.All.table ⟨2560,128,8496,8512,9200,9216,67,68⟩ State.av079 24228260 := PieceTen.fee F081.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9200,9216,33,34⟩ State.av079 24228260 := PieceTen.cutT 2 (by decide) 67 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9200,9216,33,34⟩ State.av075 23439164 := PieceTen.fee F079.valid n0198
theorem n0188 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,4600,4608,33,34⟩ State.av075 23439164 := PieceTen.cutX 2 (by decide) 8496 n0189 n0197
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,4600,4608,33,34⟩ State.av071 21632722 := PieceTen.fee F075.valid n0188
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,33,34⟩ State.av071 21632722 := PieceTen.cutY 2 (by decide) 4600 n0179 n0187
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,33,34⟩ State.av056 20015706 := PieceTen.fee F071.valid n0178
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2296,2304,16,17⟩ State.av056 20015706 := PieceTen.cutT 2 (by decide) 33 n0140 n0177
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2296,2304,16,17⟩ State.av027 18957430 := PieceTen.fee F056.valid n0139
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1148,1152,16,17⟩ State.av027 18957430 := PieceTen.cutX 2 (by decide) 2120 n0069 n0138
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1148,1152,16,17⟩ State.av016 18083498 := PieceTen.fee F027.valid n0068
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,16,17⟩ State.av016 18083498 := PieceTen.cutY 2 (by decide) 1148 n0040 n0067
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,16,17⟩ State.av015 15705094 := PieceTen.fee F016.valid n0039
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2288,2296,17,18⟩ State.av084 19614318 := L058.paid State.av084
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2288,2296,17,18⟩ State.av083 18975594 := PieceTen.fee F084.valid n0208
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2288,2296,17,18⟩ State.av085 19671264 := L059.paid State.av085
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2288,2296,17,18⟩ State.av083 18975594 := PieceTen.fee F085.valid n0210
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1144,1148,17,18⟩ State.av083 18975594 := PieceTen.cutX 2 (by decide) 2120 n0207 n0209
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1144,1148,17,18⟩ State.av082 17974128 := PieceTen.fee F083.valid n0206
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4592,4600,34,35⟩ State.av087 22913056 := L060.paid State.av087
theorem n0220 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,68,69⟩ State.av089 24559892 := L061.paid State.av089
theorem n0219 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,68,69⟩ State.av088 23905480 := PieceTen.fee F089.valid n0220
theorem n0221 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,4600,4608,69,70⟩ State.av088 23905480 := L062.paid State.av088
theorem n0218 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4600,4608,34,35⟩ State.av088 23905480 := PieceTen.cutT 2 (by decide) 69 n0219 n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,4600,4608,34,35⟩ State.av087 22913056 := PieceTen.fee F088.valid n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,34,35⟩ State.av087 22913056 := PieceTen.cutY 2 (by decide) 4600 n0216 n0217
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,34,35⟩ State.av086 21289996 := PieceTen.fee F087.valid n0215
theorem n0224 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,4592,4608,35,36⟩ State.av090 22893320 := L063.paid State.av090
theorem n0226 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4592,4608,35,36⟩ State.av091 23274720 := L064.paid State.av091
theorem n0225 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,4592,4608,35,36⟩ State.av090 22893320 := PieceTen.fee F091.valid n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,35,36⟩ State.av090 22893320 := PieceTen.cutX 2 (by decide) 4232 n0224 n0225
theorem n0222 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,35,36⟩ State.av086 21289996 := PieceTen.fee F090.valid n0223
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,17,18⟩ State.av086 21289996 := PieceTen.cutT 2 (by decide) 35 n0214 n0222
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,17,18⟩ State.av082 17974128 := PieceTen.fee F086.valid n0213
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,4592,4600,34,35⟩ State.av093 22434730 := L065.paid State.av093
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9200,9216,34,35⟩ State.av095 24716770 := L066.paid State.av095
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,64,8480,8496,9200,9216,34,35⟩ State.av094 24101824 := PieceTen.fee F095.valid n0235
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9200,9216,34,35⟩ State.av096 24774608 := L067.paid State.av096
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,64,8496,8512,9200,9216,34,35⟩ State.av094 24101824 := PieceTen.fee F096.valid n0237
theorem n0233 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,4600,4608,34,35⟩ State.av094 24101824 := PieceTen.cutX 2 (by decide) 8496 n0234 n0236
theorem n0232 : PieceTen.Good Runs10.All.table ⟨1280,64,4240,4256,4600,4608,34,35⟩ State.av093 22434730 := PieceTen.fee F094.valid n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,34,35⟩ State.av093 22434730 := PieceTen.cutY 2 (by decide) 4600 n0231 n0232
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,34,35⟩ State.av092 20201888 := PieceTen.fee F093.valid n0230
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,128,2120,2128,2296,2304,70,71⟩ State.av098 22840870 := L068.paid State.av098
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,128,2120,2128,2296,2304,70,71⟩ State.av097 21918118 := PieceTen.fee F098.valid n0241
theorem n0243 : PieceTen.Good Runs10.All.table ⟨640,128,2120,2128,2296,2304,71,72⟩ State.av099 22600876 := L069.paid State.av099
theorem n0242 : PieceTen.Good Runs10.All.table ⟨640,128,2120,2128,2296,2304,71,72⟩ State.av097 21918118 := PieceTen.fee F099.valid n0243
theorem n0239 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,35,36⟩ State.av097 21918118 := PieceTen.cutT 2 (by decide) 71 n0240 n0242
theorem n0238 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,35,36⟩ State.av092 20201888 := PieceTen.fee F097.valid n0239
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2296,2304,17,18⟩ State.av092 20201888 := PieceTen.cutT 2 (by decide) 35 n0229 n0238
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2296,2304,17,18⟩ State.av082 17974128 := PieceTen.fee F092.valid n0228
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1148,1152,17,18⟩ State.av082 17974128 := PieceTen.cutX 2 (by decide) 2120 n0212 n0227
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,17,18⟩ State.av082 17974128 := PieceTen.cutY 2 (by decide) 1148 n0205 n0211
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,17,18⟩ State.av015 15705094 := PieceTen.fee F082.valid n0204
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,572,576,8,9⟩ State.av015 15705094 := PieceTen.cutT 2 (by decide) 17 n0038 n0203
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,572,576,8,9⟩ State.av011 13825502 := PieceTen.fee F015.valid n0037
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,8,9⟩ State.av011 13825502 := PieceTen.cutY 2 (by decide) 572 n0028 n0036
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,8,9⟩ State.av010 11433662 := PieceTen.fee F011.valid n0027
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1068,1136,1144,8,9⟩ State.av102 18480790 := L070.paid State.av102
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1068,1136,1144,8,9⟩ State.av101 17653506 := PieceTen.fee F102.valid n0249
theorem n0257 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,9152,9200,16,17⟩ State.av106 21706702 := L071.paid State.av106
theorem n0256 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,9152,9200,16,17⟩ State.av105 21282050 := PieceTen.fee F106.valid n0257
theorem n0260 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8528,9200,9216,32,33⟩ State.av107 23683618 := L072.paid State.av107
theorem n0261 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8528,9200,9216,33,34⟩ State.av107 23683618 := L073.paid State.av107
theorem n0259 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,9200,9216,16,17⟩ State.av107 23683618 := PieceTen.cutT 2 (by decide) 33 n0260 n0261
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,32,8512,8528,9200,9216,16,17⟩ State.av105 21282050 := PieceTen.fee F107.valid n0259
theorem n0255 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2132,2288,2304,16,17⟩ State.av105 21282050 := PieceTen.cutY 4 (by decide) 9200 n0256 n0258
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,32,2128,2132,2288,2304,16,17⟩ State.av104 20158990 := PieceTen.fee F105.valid n0255
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,2132,2136,2288,2304,16,17⟩ State.av104 20158990 := L074.paid State.av104
theorem n0253 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1068,1144,1152,16,17⟩ State.av104 20158990 := PieceTen.cutX 2 (by decide) 2132 n0254 n0262
theorem n0252 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1068,1144,1152,16,17⟩ State.av103 18529798 := PieceTen.fee F104.valid n0253
theorem n0268 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8516,9152,9216,34,35⟩ State.av110 21748056 := L075.paid State.av110
theorem n0267 : PieceTen.Good Runs10.All.table ⟨2560,64,8512,8516,9152,9216,34,35⟩ State.av109 20305948 := PieceTen.fee F110.valid n0268
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,64,8516,8544,9152,9216,34,35⟩ State.av109 20305948 := L076.paid State.av109
theorem n0266 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1068,1144,1152,34,35⟩ State.av109 20305948 := PieceTen.cutX 8 (by decide) 8516 n0267 n0269
theorem n0265 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1068,1144,1152,34,35⟩ State.av108 19225468 := PieceTen.fee F109.valid n0266
theorem n0270 : PieceTen.Good Runs10.All.table ⟨320,64,1064,1068,1144,1152,35,36⟩ State.av108 19225468 := L077.paid State.av108
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1068,1144,1152,17,18⟩ State.av108 19225468 := PieceTen.cutT 2 (by decide) 35 n0265 n0270
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,1064,1068,1144,1152,17,18⟩ State.av103 18529798 := PieceTen.fee F108.valid n0264
theorem n0251 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1068,1144,1152,8,9⟩ State.av103 18529798 := PieceTen.cutT 2 (by decide) 17 n0252 n0263
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,1064,1068,1144,1152,8,9⟩ State.av101 17653506 := PieceTen.fee F103.valid n0251
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,532,534,568,576,8,9⟩ State.av101 17653506 := PieceTen.cutY 2 (by decide) 1144 n0248 n0250
theorem n0246 : PieceTen.Good Runs10.All.table ⟨160,16,532,534,568,576,8,9⟩ State.av100 16391838 := PieceTen.fee F101.valid n0247
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,16,534,536,568,576,8,9⟩ State.av100 16391838 := L078.paid State.av100
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,284,288,8,9⟩ State.av100 16391838 := PieceTen.cutX 2 (by decide) 534 n0246 n0271
theorem n0244 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,284,288,8,9⟩ State.av010 11433662 := PieceTen.fee F100.valid n0245
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,8,9⟩ State.av010 11433662 := PieceTen.cutX 2 (by decide) 266 n0026 n0244
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,8,9⟩ State.av009 10760586 := PieceTen.fee F010.valid n0025
theorem n0277 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,568,572,9,10⟩ State.av113 15374082 := L079.paid State.av113
theorem n0276 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,568,572,9,10⟩ State.av112 13361646 := PieceTen.fee F113.valid n0277
theorem n0283 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1144,1148,18,19⟩ State.av116 17713364 := L080.paid State.av116
theorem n0282 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1144,1148,18,19⟩ State.av115 15740478 := PieceTen.fee F116.valid n0283
theorem n0289 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,36,37⟩ State.av119 22168638 := L081.paid State.av119
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,36,37⟩ State.av118 20565314 := PieceTen.fee F119.valid n0289
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,37,38⟩ State.av120 21529914 := L082.paid State.av120
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,2296,2304,37,38⟩ State.av118 20565314 := PieceTen.fee F120.valid n0291
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,18,19⟩ State.av118 20565314 := PieceTen.cutT 2 (by decide) 37 n0288 n0290
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,18,19⟩ State.av117 16475452 := PieceTen.fee F118.valid n0287
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,36,37⟩ State.av122 21574546 := L083.paid State.av122
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,36,37⟩ State.av121 19677272 := PieceTen.fee F122.valid n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,37,38⟩ State.av123 20350056 := L084.paid State.av123
theorem n0296 : PieceTen.Good Runs10.All.table ⟨640,64,2120,2128,2296,2304,37,38⟩ State.av121 19677272 := PieceTen.fee F123.valid n0297
theorem n0293 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2296,2304,18,19⟩ State.av121 19677272 := PieceTen.cutT 2 (by decide) 37 n0294 n0296
theorem n0292 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,2296,2304,18,19⟩ State.av117 16475452 := PieceTen.fee F121.valid n0293
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1148,1152,18,19⟩ State.av117 16475452 := PieceTen.cutX 2 (by decide) 2120 n0286 n0292
theorem n0284 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,1148,1152,18,19⟩ State.av115 15740478 := PieceTen.fee F117.valid n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,18,19⟩ State.av115 15740478 := PieceTen.cutY 2 (by decide) 1148 n0282 n0284
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,18,19⟩ State.av114 14643532 := PieceTen.fee F115.valid n0281
theorem n0302 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2288,2296,19,20⟩ State.av125 17710086 := L085.paid State.av125
theorem n0304 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,19,20⟩ State.av126 20269852 := L086.paid State.av126
theorem n0303 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,2296,2304,19,20⟩ State.av125 17710086 := PieceTen.fee F126.valid n0304
theorem n0301 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1144,1152,19,20⟩ State.av125 17710086 := PieceTen.cutY 2 (by decide) 2296 n0302 n0303
theorem n0300 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,1144,1152,19,20⟩ State.av124 15604270 := PieceTen.fee F125.valid n0301
theorem n0306 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1144,1152,19,20⟩ State.av127 19151388 := L087.paid State.av127
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,1144,1152,19,20⟩ State.av124 15604270 := PieceTen.fee F127.valid n0306
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,19,20⟩ State.av124 15604270 := PieceTen.cutX 2 (by decide) 1060 n0300 n0305
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,572,576,19,20⟩ State.av114 14643532 := PieceTen.fee F124.valid n0299
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,572,576,9,10⟩ State.av114 14643532 := PieceTen.cutT 2 (by decide) 19 n0280 n0298
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,572,576,9,10⟩ State.av112 13361646 := PieceTen.fee F114.valid n0279
theorem n0275 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,9,10⟩ State.av112 13361646 := PieceTen.cutY 2 (by decide) 572 n0276 n0278
theorem n0274 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,9,10⟩ State.av111 11599526 := PieceTen.fee F112.valid n0275
theorem n0308 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,284,288,9,10⟩ State.av128 13547318 := L088.paid State.av128
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,284,288,9,10⟩ State.av111 11599526 := PieceTen.fee F128.valid n0308
theorem n0273 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,9,10⟩ State.av111 11599526 := PieceTen.cutX 2 (by decide) 266 n0274 n0307
theorem n0272 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,142,144,9,10⟩ State.av009 10760586 := PieceTen.fee F111.valid n0273
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,142,144,4,5⟩ State.av009 10760586 := PieceTen.cutT 2 (by decide) 9 n0024 n0272
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,142,144,4,5⟩ State.av003 9798038 := PieceTen.fee F009.valid n0023
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,70,72,4,5⟩ State.av003 9798038 := PieceTen.cutY 2 (by decide) 142 n0008 n0022
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,70,72,4,5⟩ State.av002 9226588 := PieceTen.fee F003.valid n0007
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,280,284,5,6⟩ State.av130 12121396 := L089.paid State.av130
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,280,284,5,6⟩ State.av130 12121396 := L090.paid State.av130
theorem n0312 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,140,142,5,6⟩ State.av130 12121396 := PieceTen.cutX 2 (by decide) 266 n0313 n0314
theorem n0311 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,140,142,5,6⟩ State.av129 10525468 := PieceTen.fee F130.valid n0312
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1136,1148,10,11⟩ State.av133 13592738 := L091.paid State.av133
theorem n0324 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,1148,1152,80,81⟩ State.av134 17302546 := L092.paid State.av134
theorem n0325 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,1148,1152,81,88⟩ State.av134 17302546 := L093.paid State.av134
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1148,1152,10,11⟩ State.av134 17302546 := PieceTen.cutT 8 (by decide) 81 n0324 n0325
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,1148,1152,10,11⟩ State.av133 13592738 := PieceTen.fee F134.valid n0323
theorem n0320 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,10,11⟩ State.av133 13592738 := PieceTen.cutY 4 (by decide) 1148 n0321 n0322
theorem n0319 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,10,11⟩ State.av132 12287862 := PieceTen.fee F133.valid n0320
theorem n0327 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,11,12⟩ State.av135 12838632 := L094.paid State.av135
theorem n0326 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,11,12⟩ State.av132 12287862 := PieceTen.fee F135.valid n0327
theorem n0318 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,284,288,5,6⟩ State.av132 12287862 := PieceTen.cutT 2 (by decide) 11 n0319 n0326
theorem n0317 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,284,288,5,6⟩ State.av131 11579824 := PieceTen.fee F132.valid n0318
theorem n0328 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,284,288,5,6⟩ State.av131 11579824 := L095.paid State.av131
theorem n0316 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,142,144,5,6⟩ State.av131 11579824 := PieceTen.cutX 2 (by decide) 266 n0317 n0328
theorem n0315 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,142,144,5,6⟩ State.av129 10525468 := PieceTen.fee F131.valid n0316
theorem n0310 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,70,72,5,6⟩ State.av129 10525468 := PieceTen.cutY 2 (by decide) 142 n0311 n0315
theorem n0309 : PieceTen.Good Runs10.All.table ⟨20,8,66,67,70,72,5,6⟩ State.av002 9226588 := PieceTen.fee F129.valid n0310
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,70,72,2,3⟩ State.av002 9226588 := PieceTen.cutT 2 (by decide) 5 n0006 n0309
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,70,72,2,3⟩ State.av001 8860664 := PieceTen.fee F002.valid n0005
theorem n0331 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,140,142,2,3⟩ State.av136 10108116 := L096.paid State.av136
theorem n0333 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,142,144,4,5⟩ State.av136 10108116 := L097.paid State.av136
theorem n0334 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,142,144,5,6⟩ State.av136 10108116 := L098.paid State.av136
theorem n0332 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,142,144,2,3⟩ State.av136 10108116 := PieceTen.cutT 2 (by decide) 5 n0333 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,70,72,2,3⟩ State.av136 10108116 := PieceTen.cutY 2 (by decide) 142 n0331 n0332
theorem n0329 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,70,72,2,3⟩ State.av001 8860664 := PieceTen.fee F136.valid n0330
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,35,36,2,3⟩ State.av001 8860664 := PieceTen.cutX 2 (by decide) 67 n0004 n0329
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,35,36,2,3⟩ State.av000 8326972 := PieceTen.fee F001.valid n0003
theorem n0339 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,280,284,6,7⟩ State.av000 8326972 := L099.paid State.av000
theorem n0340 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,280,284,7,8⟩ State.av000 8326972 := L100.paid State.av000
theorem n0338 : PieceTen.Good Runs10.All.table ⟨80,4,264,266,280,284,3,4⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 7 n0339 n0340
theorem n0343 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,12,13⟩ State.av000 8326972 := L101.paid State.av000
theorem n0344 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,284,288,13,14⟩ State.av000 8326972 := L102.paid State.av000
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,284,288,6,7⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 13 n0343 n0344
theorem n0345 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,284,288,7,8⟩ State.av000 8326972 := L103.paid State.av000
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,4,264,266,284,288,3,4⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 7 n0342 n0345
theorem n0337 : PieceTen.Good Runs10.All.table ⟨40,4,132,133,140,144,3,4⟩ State.av000 8326972 := PieceTen.cutY 2 (by decide) 284 n0338 n0341
theorem n0347 : PieceTen.Good Runs10.All.table ⟨40,8,133,134,140,144,6,7⟩ State.av000 8326972 := L104.paid State.av000
theorem n0348 : PieceTen.Good Runs10.All.table ⟨40,8,133,134,140,144,7,8⟩ State.av000 8326972 := L105.paid State.av000
theorem n0346 : PieceTen.Good Runs10.All.table ⟨40,4,133,134,140,144,3,4⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 7 n0347 n0348
theorem n0336 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,70,72,3,4⟩ State.av000 8326972 := PieceTen.cutX 2 (by decide) 133 n0337 n0346
theorem n0349 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,70,72,3,4⟩ State.av000 8326972 := L106.paid State.av000
theorem n0335 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,35,36,3,4⟩ State.av000 8326972 := PieceTen.cutX 2 (by decide) 67 n0336 n0349
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,35,36,1,2⟩ State.av000 8326972 := PieceTen.cutT 2 (by decide) 3 n0002 n0335
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,35,36,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,35,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,35,36,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_33_35_4
