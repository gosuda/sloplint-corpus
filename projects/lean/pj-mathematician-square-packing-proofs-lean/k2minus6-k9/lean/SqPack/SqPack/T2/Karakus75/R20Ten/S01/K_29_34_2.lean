import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S01.K_29_34_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [5,5,8,0,10,3,7,5,30,17,1,25,4,9,7,4,3,17,3,6,2,1,4,12,2,2,4,8,5,0,7,1,10,17,10,5,4,8,1,12,12,19,2,12,13,1,12,6,4,7,3,13,21,3,24,3,0,9,11,19,0,2,14,18,9,7,6,0,11,7,3,3,10,12,0,11,6,4,10,8,3,4,12,8,24,7,5,7,5,0,6,4,24,7,0,12,5,18,14,5,1,7,9,4,3,12,22,14,6,9,8,9,2,3,20,20,5,13,3,18,6,40]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,1,2,0,2,0,0,0,1,5,0,2,0,2,1,0,0,3,1,2,0,1,2,1,1,0,2,1,0,0,2,0,1,1,4,0,4,3,0,0,2,3,0,1,3,2,0,2,1,1,0,1,1,1,0,4,0,1,4]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,0,8,8,0,6,0,6,0,4,4,0,11]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,4,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [9,3,5,7]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [49]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [4,3,0,5,0,6,3,4,10,4,2]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [16,8]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [33]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [29]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,4,45]
noncomputable def av009 := keep p009 av000
def p010 : List ℕ := [14,0,17]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [11,12]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [23,5,0,17,0,5]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [8,2,5,2,33,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [16,10,2,0,18]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [20,8,0,17,2,11]
noncomputable def av016 := keep p016 av011
def p017 : List ℕ := [8,2,5,1,30,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8,0,3,4,11,0,4,4,8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [43]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [12,6,3,4]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [27,2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [2]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [3]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,20]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [17,3,5]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23,4,2,11]
noncomputable def av027 := keep p027 av018
def p028 : List ℕ := [4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,6]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [27,0]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [24]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [18,8,0]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [22]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,10,1,3,3,1]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [32]
noncomputable def av037 := keep p037 av029
def p038 : List ℕ := [11,3,2,11,1,1]
noncomputable def av038 := keep p038 av028
def p039 : List ℕ := [17,8,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [22]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [17]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [15,4]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [4,2,7,1,3,3]
noncomputable def av043 := keep p043 av039
def p044 : List ℕ := [20]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [17]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [14,5]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [16,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [27]
noncomputable def av048 := keep p048 av038
def p049 : List ℕ := [4,2,14]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [16,4,9,0,0]
noncomputable def av050 := keep p050 av027
def p051 : List ℕ := [4,0,2,3,2,2,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [12,8,0]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [16]
noncomputable def av053 := keep p053 av052
def p054 : List ℕ := [13,1,0,4]
noncomputable def av054 := keep p054 av052
def p055 : List ℕ := [17]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [13,3,0]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [17]
noncomputable def av057 := keep p057 av051
def p058 : List ℕ := [12,1,0,0,0,4,1]
noncomputable def av058 := keep p058 av051
def p059 : List ℕ := [8,7,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [3]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [3,4,5,3,1]
noncomputable def av061 := keep p061 av058
def p062 : List ℕ := [0,0,11]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [30]
noncomputable def av063 := keep p063 av050
def p064 : List ℕ := [5,2,9]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,0,2,8,2,3,4,0,0]
noncomputable def av065 := keep p065 av050
def p066 : List ℕ := [9,4]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [14,0,5]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [8,7,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [0,0,1,4,7,0,0,1]
noncomputable def av070 := keep p070 av067
def p071 : List ℕ := [18,2]
noncomputable def av071 := keep p071 av066
def p072 : List ℕ := [0,0,1,4,7,0,0,1,0,1,1]
noncomputable def av072 := keep p072 av065
def p073 : List ℕ := [5,0,3]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [38]
noncomputable def av075 := keep p075 av018
def p076 : List ℕ := [31,10]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [23,4,4,1]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [5,2,17]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [38]
noncomputable def av079 := keep p079 av017
def p080 : List ℕ := [18,21,10]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,13,1,12,0,0]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [9,16,0,13]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [5,7,6,6,5]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,2,14]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [2,14,9]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [1,1,7,8,2,7]
noncomputable def av086 := keep p086 av083
def p087 : List ℕ := [5,3,8,1,2,2,0,8,1]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [7,2,12,1,6]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [10,4,1,0,0,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [9,10,1]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [1,1]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [0,0,1,5,0,3,5,1]
noncomputable def av092 := keep p092 av089
def p093 : List ℕ := [2,7]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [0,0,1,1,5,1,0,3,0,0,0,0,3,0,2,2]
noncomputable def av094 := keep p094 av087
def p095 : List ℕ := [29,0]
noncomputable def av095 := keep p095 av080
def p096 : List ℕ := [5,4,7,0,0,1,2,0,6,6,0,0,0,0,1]
noncomputable def av096 := keep p096 av079
def p097 : List ℕ := [7,0,13,0,10]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [3,6,6,0,0,0,0,6,1,0]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [0,0,7,0,2,3,0]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [6,4]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [2,5,1]
noncomputable def av101 := keep p101 av100
def p102 : List ℕ := [2,5,3]
noncomputable def av102 := keep p102 av100
def p103 : List ℕ := [2,6,1,1]
noncomputable def av103 := keep p103 av099
def p104 : List ℕ := [8,7,3]
noncomputable def av104 := keep p104 av098
def p105 : List ℕ := [0,0,13]
noncomputable def av105 := keep p105 av104
def p106 : List ℕ := [9,13,3]
noncomputable def av106 := keep p106 av097
def p107 : List ℕ := [0,0,1,1,6,1,0,2,1,0,2,3,0,2,2]
noncomputable def av107 := keep p107 av096
def p108 : List ℕ := [11,7,1]
noncomputable def av108 := keep p108 av107
def p109 : List ℕ := [2,2,0,1,1,2]
noncomputable def av109 := keep p109 av108
def p110 : List ℕ := [3]
noncomputable def av110 := keep p110 av109
def p111 : List ℕ := [6]
noncomputable def av111 := keep p111 av110
def p112 : List ℕ := [5]
noncomputable def av112 := keep p112 av110
def p113 : List ℕ := [4]
noncomputable def av113 := keep p113 av108
def p114 : List ℕ := [9,0,11,22]
noncomputable def av114 := keep p114 av016
def p115 : List ℕ := [32]
noncomputable def av115 := keep p115 av114
def p116 : List ℕ := [31,0,4,9,4]
noncomputable def av116 := keep p116 av114
def p117 : List ℕ := [13,33,5,11]
noncomputable def av117 := keep p117 av010
def p118 : List ℕ := [11]
noncomputable def av118 := keep p118 av117
def p119 : List ℕ := [5,2,2,4,15,17,1,0,4,2]
noncomputable def av119 := keep p119 av118
def p120 : List ℕ := [12,17,4,8,3]
noncomputable def av120 := keep p120 av119
def p121 : List ℕ := [5,5,4,8,0,1,4,0,1,0,2,0,8,0,0,0,2,4]
noncomputable def av121 := keep p121 av117
def p122 : List ℕ := [0,0,1,1,12,0,6,6,0,3,1]
noncomputable def av122 := keep p122 av121
def p123 : List ℕ := [3,2,3,20]
noncomputable def av123 := keep p123 av122
def p124 : List ℕ := [10,18]
noncomputable def av124 := keep p124 av123
def p125 : List ℕ := [23]
noncomputable def av125 := keep p125 av124
def p126 : List ℕ := [10,5,6]
noncomputable def av126 := keep p126 av124
end State
namespace L000
def region : Geom := ⟨40,32,116,120,136,137,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,137438430219),(1,1048064),(1,130944),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,1040384)]
noncomputable def ver := R19Ten.Physical.table [(48,3670016),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,535822336)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776034 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,116,120,136,137,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,68718953483),(1,1048064),(1,130944),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,507904),(1,11274289153)]
noncomputable def ver := R19Ten.Physical.table [(48,3211264),(1,4171776),(1,8384512),(1,67076096),(1,16744448),(1,16712208),(1,549247779851),(1,16769024),(1,1048320),(1,1072504832),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776034 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,464,468,548,552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,64400),(1,17179345931),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,134184960),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,12348555781)]
noncomputable def ver := R19Ten.Physical.table [(48,7966720),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,468,480,548,552,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,51539084299),(1,2096640),(1,262016),(1,134209536),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3138048),(1,16643523077)]
noncomputable def ver := R19Ten.Physical.table [(48,2101248),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,4291821568),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27776034 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,232,236,272,274,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,17179345931),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,16777216),(1,7966720),(1,4188160),(1,8384512),(1,67076096),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1048320),(1,1072504832),(1,533725184),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729408 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,232,236,274,276,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,8097792),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29729408 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,64,928,932,1096,1104,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,251658240),(1,8327168),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34220592 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,256,928,932,1096,1104,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,8228864),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35220030 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,512,928,932,1096,1104,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,8327168),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35723690 := PieceTen.leaf _ _ _ _ 1000000000 970808022 239857841 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,512,928,932,1096,1104,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,51380224),(1,8327168),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35888034 := PieceTen.leaf _ _ _ _ 1000000000 970365060 241643642 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,932,944,1096,1104,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30015462 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,118,120,136,138,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(56,256),(1,33552),(1,17179345931),(1,2096640),(1,262016),(1,134193152),(1,536703488),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,516096),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4171776),(1,8384512),(1,67076096),(1,16744448),(1,16712208),(1,549239391243),(1,16769024),(1,1048320),(1,2146246656),(1,8586788864),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28604208 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,928,932,1104,1112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(60,3757573131),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,533725184)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28060890 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,928,932,1104,1112,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,4831314955),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4193280),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31206664 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,64,928,932,1104,1112,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(58,31632),(1,2683831307),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4189184),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31533564 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,932,944,1104,1112,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,3757573131),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26173218 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,3712,3720,4416,4432,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064344 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨2560,64,7424,7440,8832,8848,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34064344 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨10240,64,29696,29728,35392,35424,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36008524 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨10240,128,29696,29728,35424,35456,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36361580 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨10240,256,29696,29728,35424,35456,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37451686 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨10240,256,29696,29728,35424,35456,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38136576 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨5120,64,14864,14880,17696,17728,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35049818 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,3720,3744,4416,4432,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32655722 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨10240,64,29696,29728,35328,35360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36192224 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨10240,128,29696,29728,35360,35392,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36433350 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨20480,256,59392,59456,70720,70752,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36617738 := PieceTen.leaf _ _ _ _ 1000000000 974870322 222773101 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨20480,256,59392,59456,70720,70752,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37199106 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨20480,128,59392,59456,70752,70784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38453432 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,128,14864,14880,17664,17696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34895406 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,128,14864,14880,17664,17696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35399066 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,64,7440,7456,8832,8848,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34895406 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,14848,14880,17664,17680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536834560),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37280256 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,256,14848,14880,17664,17680,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536834560),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37518098 := PieceTen.leaf _ _ _ _ 1000000000 971467046 237174571 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,256,14848,14880,17664,17680,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8196096),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38234360 := PieceTen.leaf _ _ _ _ 1000000000 970586901 240751047 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,256,29696,29728,35360,35392,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8228864),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38992786 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,256,29696,29728,35360,35392,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536834560),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39574154 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,128,29728,29760,35360,35392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38690938 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨10240,128,29696,29728,35360,35392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8196096),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40670080 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨10240,128,29728,29760,35360,35392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39405954 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,128,7440,7456,8832,8848,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36061484 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,128,14880,14912,17664,17680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36274062 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,128,14880,14912,17680,17696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37634778 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,29696,29728,35392,35424,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37656598 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨10240,256,29696,29728,35392,35424,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38207014 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨10240,512,29696,29728,35392,35424,116,117⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39015040 := PieceTen.leaf _ _ _ _ 1000000000 975076701 221868038 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,512,29696,29728,35392,35424,117,118⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39518700 := PieceTen.leaf _ _ _ _ 1000000000 974663191 223677587 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,256,29696,29728,35392,35424,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40366358 := PieceTen.leaf _ _ _ _ 1000000000 974037301 226387576 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,128,29728,29760,35392,35424,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36916906 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,128,29728,29760,35392,35424,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37467322 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨10240,256,29696,29728,35424,35456,56,57⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40345396 := PieceTen.leaf _ _ _ _ 1000000000 976500168 215516638 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,256,29696,29728,35424,35456,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40846184 := PieceTen.leaf _ _ _ _ 1000000000 975691310 219149415 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,29728,29760,35424,35456,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38833740 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨10240,128,29696,29728,35424,35456,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42439992 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨10240,128,29728,29760,35424,35456,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41370628 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,7440,7456,8848,8864,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34933084 := PieceTen.leaf _ _ _ _ 1000000000 976097261 217334155 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,7440,7456,8848,8864,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36092404 := PieceTen.leaf _ _ _ _ 1000000000 974455309 224581497 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨10240,256,29696,29728,35392,35424,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41242706 := PieceTen.leaf _ _ _ _ 1000000000 973192348 229992723 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨10240,256,29696,29728,35392,35424,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536834560),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41743494 := PieceTen.leaf _ _ _ _ 1000000000 972335563 233588426 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨10240,128,29728,29760,35392,35424,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39907412 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨5120,128,14848,14880,17696,17712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536834560),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,8359936),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43029834 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨5120,128,14880,14912,17696,17712,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38646586 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨5120,128,14880,14912,17696,17712,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39835740 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨5120,128,14848,14880,17712,17728,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536867328),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7966720),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43093628 := PieceTen.leaf _ _ _ _ 1000000000 972765428 231791762 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨5120,128,14848,14880,17712,17728,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7966720),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43708574 := PieceTen.leaf _ _ _ _ 1000000000 971028421 238964025 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨5120,64,14880,14912,17712,17728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42041930 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨640,64,1864,1872,2208,2216,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32696822 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨5120,64,14912,14928,17664,17696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34606186 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨5120,64,14912,14928,17696,17728,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35966902 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨2560,64,7464,7488,8832,8864,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33305554 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨2560,128,7424,7440,8864,8880,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36166390 := PieceTen.leaf _ _ _ _ 1000000000 982170267 187993527 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨2560,128,7424,7440,8864,8880,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36979896 := PieceTen.leaf _ _ _ _ 1000000000 980727743 195379355 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨2560,64,7424,7440,8880,8896,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,1073218571),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34092876293)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38165570 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨1280,64,3720,3728,4432,4448,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,1073218571),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33500988 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨5120,128,14848,14880,17728,17744,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38129114 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨5120,256,14848,14880,17728,17744,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39658818 := PieceTen.leaf _ _ _ _ 1000000000 978081102 208224297 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨5120,256,14848,14880,17728,17744,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40568890 := PieceTen.leaf _ _ _ _ 1000000000 977296797 211874891 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨5120,128,14848,14880,17744,17760,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41537182 := PieceTen.leaf _ _ _ _ 1000000000 979234241 202732089 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨5120,128,14848,14880,17744,17760,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16911958533)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42658524 := PieceTen.leaf _ _ _ _ 1000000000 977690496 210050692 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨2560,64,7440,7456,8864,8880,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36172906 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨1280,64,3712,3728,4440,4448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40383550 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨640,32,1864,1872,2216,2224,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16703488),(1,1035776),(1,4293730304),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30929144 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨20480,64,59392,59424,70912,70976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16913269253)]
noncomputable def ver := R19Ten.Physical.table [(46,83886080),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43223388 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨20480,64,59424,59520,70912,70976,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16913269253)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41924814 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨5120,64,14848,14880,17744,17760,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,202375168),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43099224 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨2560,64,7424,7440,8864,8880,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16920609285)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43107106 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨5120,32,14880,14896,17728,17760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,118489088),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41177848 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨5120,32,14896,14912,17728,17760,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39948288 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨1280,64,3728,3744,4432,4440,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,4293730304),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36110250 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨1280,64,3728,3744,4432,4440,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,8589411339),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16912220677)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36110250 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨5120,64,14848,14880,17760,17776,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,16777216),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40990948 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨5120,64,14848,14880,17760,17776,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,252706816),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40990948 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨5120,32,14848,14880,17776,17792,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39626788 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨2560,32,7440,7456,8880,8896,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,100663296),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38550802 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨1280,32,3728,3744,4440,4448,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37176412 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨160,64,468,472,552,556,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,2096640),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,516608),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568),(1,8388608)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28085452 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨160,64,468,472,552,556,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(58,37776),(1,1073218571),(1,2096640),(1,262080),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,517632),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,8384512),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16760832),(1,1035776),(1,4293730304),(1,4291821568),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30571580 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨320,64,928,932,1112,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(60,4831314955),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724682 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨320,64,928,932,1112,1120,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,16322560),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26724682 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,32,928,932,1112,1120,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(58,15248),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4192256),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29222972 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨320,16,932,944,1112,1120,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,912),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,524032),(1,34092089861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23742118 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨1280,32,3712,3728,4448,4456,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35305138 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨1280,32,3712,3728,4448,4456,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,167772160),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35899034 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨1280,16,3712,3728,4456,4480,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(46,235929600),(1,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33717320 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,16,932,936,1112,1120,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,131008),(1,134209536),(1,536703488),(1,268402688),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,16921657861)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,1072504832),(1,4291821568)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32494650 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨160,16,468,472,556,560,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,536347659),(1,1048064),(1,262080),(1,134209536),(1,536703488),(1,268140544),(1,1073721344),(1,134209536),(1,134213632),(1,521984),(1,34101527045)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,4291821568),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28069194 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨80,16,236,240,276,278,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(58,5008),(1,8589411339),(1,2096640),(1,262016),(1,134193152),(1,536698880),(1,268140544),(1,1073688576),(1,134209536),(1,134197248),(1,521984),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,5242880),(1,4130816),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16769024),(1,1036032),(1,4293730304),(1,8586788864),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨80,16,236,240,278,280,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,536347659),(1,2096640),(1,262016),(1,134209536),(1,536699392),(1,268140544),(1,1073688576),(1,134209536),(1,268414976),(1,3145472),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,2686976),(1,4063232),(1,16773120),(1,268402688),(1,134184960),(1,33489424),(1,549237294091),(1,16695296),(1,1036032),(1,4293730304),(1,8586788864),(1,58720256)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666202 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨40,16,118,120,138,140,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(58,784),(1,2683831307),(1,1048064),(1,262016),(1,134193152),(1,536608768),(1,268140544),(1,1073688576),(1,134209536),(1,268431360),(1,3143424),(1,34091827717)]
noncomputable def ver := R19Ten.Physical.table [(48,7933952),(1,4063232),(1,16756736),(1,268402688),(1,134184960),(1,33489424),(1,549239391243),(1,16695296),(1,1035776),(1,4293730304),(1,8586788864),(1,117440512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21666202 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L108
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,29,30,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20774556 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20774556 27776034 = true) ∧ (PieceTen.feeOK ⟨20,16,58,60,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27776034 28604208 = true) ∧ (PieceTen.feeOK ⟨40,16,116,118,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 28604208 29729408 = true) ∧ (PieceTen.feeOK ⟨80,32,232,236,274,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 29729408 30015462 = true) ∧ (PieceTen.feeOK ⟨320,32,928,932,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30015462 34220592 = true) ∧ (PieceTen.feeOK ⟨320,64,928,932,1096,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 34220592 35220030 = true) ∧ (PieceTen.feeOK ⟨320,256,928,932,1096,1104,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p007 State.av006 35220030 35723690 = true) ∧ (PieceTen.feeOK ⟨320,512,928,932,1096,1104,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p008 State.av007 35723690 35888034 = true) ∧ (PieceTen.feeOK ⟨20,8,58,60,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 20774556 21666202 = true) ∧ (PieceTen.feeOK ⟨40,8,116,118,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21666202 22408366 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22408366 22923624 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,29,30,34,35,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 20774556 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,58,60,68,69,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 20774556 27776034 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,58,60,68,69,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p002 State.av001 27776034 28604208 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,116,118,136,138,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 28604208 29729408 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,32,232,236,274,276,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 29729408 30015462 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨320,32,928,932,1096,1104,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p005 State.av004 30015462 34220592 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨320,64,928,932,1096,1104,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p006 State.av005 34220592 35220030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨320,256,928,932,1096,1104,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p007 State.av006 35220030 35723690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,512,928,932,1096,1104,127,128⟩ (388057/400000) (485293451/500000000) (970586901/1000000000) State.p008 State.av007 35723690 35888034 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,58,60,69,70,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p009 State.av000 20774556 21666202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,116,118,138,140,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 21666202 22408366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,232,236,276,278,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p011 State.av010 22408366 22923624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,232,236,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 22923624 26173218 = true) ∧ (PieceTen.feeOK ⟨320,16,928,932,1104,1112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 26173218 28060890 = true) ∧ (PieceTen.feeOK ⟨320,32,928,932,1104,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 28060890 31206664 = true) ∧ (PieceTen.feeOK ⟨320,64,928,932,1104,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 31206664 31533564 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av011 22923624 25240574 = true) ∧ (PieceTen.feeOK ⟨160,16,464,468,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 25240574 27092074 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,1104,1108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 27092074 32193162 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 32193162 32655722 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3720,4416,4432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 32655722 34064344 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8848,8864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 34064344 35049818 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14864,17696,17728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 35049818 35323634 = true) ∧ (PieceTen.feeOK ⟨10240,64,29696,29728,35392,35424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 35323634 36008524 = true) ∧ (PieceTen.feeOK ⟨10240,64,29696,29728,35424,35456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av022 35323634 36361580 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35424,35456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av024 36361580 37451686 = true) ∧ (PieceTen.feeOK ⟨10240,256,29696,29728,35424,35456,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p026 State.av025 37451686 38136576 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1864,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av018 32193162 33475802 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,232,236,276,278,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p012 State.av011 22923624 26173218 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,16,928,932,1104,1112,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p013 State.av012 26173218 28060890 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,928,932,1104,1112,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p014 State.av013 28060890 31206664 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,64,928,932,1104,1112,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p015 State.av014 31206664 31533564 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,232,236,276,278,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p016 State.av011 22923624 25240574 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,464,468,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p017 State.av016 25240574 27092074 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,928,936,1104,1108,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p018 State.av017 27092074 32193162 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,928,936,1104,1108,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p019 State.av018 32193162 32655722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3720,4416,4432,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p020 State.av019 32655722 34064344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8848,8864,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p021 State.av020 34064344 35049818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14864,17696,17728,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p022 State.av021 35049818 35323634 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10240,64,29696,29728,35392,35424,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p023 State.av022 35323634 36008524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10240,64,29696,29728,35424,35456,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p024 State.av022 35323634 36361580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35424,35456,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p025 State.av024 36361580 37451686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10240,256,29696,29728,35424,35456,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p026 State.av025 37451686 38136576 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,32,1856,1864,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p027 State.av018 32193162 33475802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,3712,3728,4416,4424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 33475802 34160692 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,4416,4424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 34160692 34895406 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14864,17664,17696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 34895406 35610856 = true) ∧ (PieceTen.feeOK ⟨10240,64,29696,29728,35328,35360,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 35610856 36192224 = true) ∧ (PieceTen.feeOK ⟨10240,64,29696,29728,35360,35392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av030 35610856 36159534 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 36159534 36433350 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 36159534 36617738 = true) ∧ (PieceTen.feeOK ⟨20480,256,59392,59456,70720,70752,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p035 State.av034 36617738 37199106 = true) ∧ (PieceTen.feeOK ⟨20480,128,59392,59456,70752,70784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av034 36617738 38453432 = true) ∧ (PieceTen.feeOK ⟨5120,128,14864,14880,17664,17696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av029 34895406 35399066 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,4416,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av028 34160692 36061484 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8832,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 36061484 36698888 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17664,17680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 36698888 37280256 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17664,17680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 37280256 37518098 = true) ∧ (PieceTen.feeOK ⟨5120,256,14848,14880,17664,17680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 37518098 38234360 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17680,17696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av039 36698888 38690938 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,4416,4424,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p028 State.av027 33475802 34160692 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,4416,4424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p029 State.av028 34160692 34895406 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14864,17664,17696,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p030 State.av029 34895406 35610856 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨10240,64,29696,29728,35328,35360,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p031 State.av030 35610856 36192224 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10240,64,29696,29728,35360,35392,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p032 State.av030 35610856 36159534 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p033 State.av032 36159534 36433350 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p034 State.av032 36159534 36617738 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20480,256,59392,59456,70720,70752,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p035 State.av034 36617738 37199106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20480,128,59392,59456,70752,70784,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p036 State.av034 36617738 38453432 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨5120,128,14864,14880,17664,17696,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p037 State.av029 34895406 35399066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,4416,4424,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p038 State.av028 34160692 36061484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8832,8848,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p039 State.av038 36061484 36698888 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17664,17680,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p040 State.av039 36698888 37280256 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17664,17680,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p041 State.av040 37280256 37518098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,256,14848,14880,17664,17680,63,64⟩ (388057/400000) (485514211/500000000) (971028421/1000000000) State.p042 State.av041 37518098 38234360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17680,17696,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p043 State.av039 36698888 38690938 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 38690938 38992786 = true) ∧ (PieceTen.feeOK ⟨10240,256,29696,29728,35360,35392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 38992786 39574154 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17680,17696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av043 38690938 39405954 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 39405954 40670080 = true) ∧ (PieceTen.feeOK ⟨2560,128,7440,7456,8832,8848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av038 36061484 36274062 = true) ∧ (PieceTen.feeOK ⟨5120,128,14880,14912,17680,17696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 36274062 37634778 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,4424,4432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av027 33475802 34429424 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8848,8864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 34429424 36916906 = true) ∧ (PieceTen.feeOK ⟨10240,64,29696,29728,35392,35424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 36916906 37656598 = true) ∧ (PieceTen.feeOK ⟨10240,256,29696,29728,35392,35424,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p053 State.av052 37656598 38207014 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35392,35424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av052 37656598 39015040 = true) ∧ (PieceTen.feeOK ⟨10240,512,29696,29728,35392,35424,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p055 State.av054 39015040 39518700 = true) ∧ (PieceTen.feeOK ⟨10240,256,29696,29728,35392,35424,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p056 State.av054 39015040 40366358 = true) ∧ (PieceTen.feeOK ⟨10240,128,29728,29760,35392,35424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av051 36916906 37467322 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17712,17728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av051 36916906 38833740 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35424,35456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 38833740 40345396 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p044 State.av043 38690938 38992786 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨10240,256,29696,29728,35360,35392,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p045 State.av044 38992786 39574154 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17680,17696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p046 State.av043 38690938 39405954 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35360,35392,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p047 State.av046 39405954 40670080 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,7440,7456,8832,8848,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p048 State.av038 36061484 36274062 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨5120,128,14880,14912,17680,17696,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p049 State.av048 36274062 37634778 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,4424,4432,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p050 State.av027 33475802 34429424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8848,8864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p051 State.av050 34429424 36916906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨10240,64,29696,29728,35392,35424,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p052 State.av051 36916906 37656598 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨10240,256,29696,29728,35392,35424,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p053 State.av052 37656598 38207014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35392,35424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p054 State.av052 37656598 39015040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨10240,512,29696,29728,35392,35424,117,118⟩ (974455309/1000000000) (974870323/1000000000) (487435161/500000000) State.p055 State.av054 39015040 39518700 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,256,29696,29728,35392,35424,59,60⟩ (97361631/100000000) (97445531/100000000) (974455309/1000000000) State.p056 State.av054 39015040 40366358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,29728,29760,35392,35424,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p057 State.av051 36916906 37467322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17712,17728,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p058 State.av051 36916906 38833740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35424,35456,28,29⟩ (487641163/500000000) (488450009/500000000) (976900017/1000000000) State.p059 State.av058 38833740 40345396 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10240,256,29696,29728,35424,35456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p060 State.av059 40345396 40846184 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17712,17728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av058 38833740 41370628 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35424,35456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av061 41370628 42439992 = true) ∧ (PieceTen.feeOK ⟨2560,64,7440,7456,8848,8864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av050 34429424 34933084 = true) ∧ (PieceTen.feeOK ⟨2560,128,7440,7456,8848,8864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 34933084 36092404 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,4424,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av050 34429424 37911872 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7456,8848,8856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 37911872 38646586 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17696,17712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 38646586 39907412 = true) ∧ (PieceTen.feeOK ⟨10240,128,29696,29728,35392,35424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 39907412 41242706 = true) ∧ (PieceTen.feeOK ⟨10240,256,29696,29728,35392,35424,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p069 State.av068 41242706 41743494 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17696,17712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av067 39907412 43029834 = true) ∧ (PieceTen.feeOK ⟨5120,128,14880,14912,17696,17712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av066 38646586 39835740 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7456,8856,8864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av065 37911872 42041930 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17712,17728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 42041930 43093628 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17712,17728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 43093628 43708574 = true) ∧ (PieceTen.feeOK ⟨640,32,1864,1872,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av018 32193162 32696822 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨10240,256,29696,29728,35424,35456,57,58⟩ (487641163/500000000) (488048631/500000000) (976097261/1000000000) State.p060 State.av059 40345396 40846184 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17712,17728,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p061 State.av058 38833740 41370628 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35424,35456,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p062 State.av061 41370628 42439992 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,64,7440,7456,8848,8864,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p063 State.av050 34429424 34933084 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,128,7440,7456,8848,8864,29,30⟩ (97361631/100000000) (975282327/1000000000) (487641163/500000000) State.p064 State.av063 34933084 36092404 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,4424,4432,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p065 State.av050 34429424 37911872 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7456,8848,8856,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p066 State.av065 37911872 38646586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17696,17712,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p067 State.av066 38646586 39907412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,128,29696,29728,35392,35424,30,31⟩ (242975691/250000000) (973616311/1000000000) (97361631/100000000) State.p068 State.av067 39907412 41242706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨10240,256,29696,29728,35392,35424,61,62⟩ (242975691/250000000) (972765429/1000000000) (243191357/250000000) State.p069 State.av068 41242706 41743494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17696,17712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p070 State.av067 39907412 43029834 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨5120,128,14880,14912,17696,17712,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p071 State.av066 38646586 39835740 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7456,8856,8864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p072 State.av065 37911872 42041930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17712,17728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p073 State.av072 42041930 43093628 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17712,17728,31,32⟩ (388057/400000) (194380553/200000000) (242975691/250000000) State.p074 State.av073 43093628 43708574 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,32,1864,1872,2208,2216,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p075 State.av018 32193162 32696822 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1864,1872,2208,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 32696822 33305554 = true) ∧ (PieceTen.feeOK ⟨2560,64,7456,7464,8832,8864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 33305554 34606186 = true) ∧ (PieceTen.feeOK ⟨5120,64,14912,14928,17696,17728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 34606186 35966902 = true) ∧ (PieceTen.feeOK ⟨320,16,928,936,1108,1112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av017 27092074 27238246 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 27238246 28854624 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1864,2216,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 28854624 30593650 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1864,2216,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 30593650 33500988 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3720,4432,4448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 33500988 35126458 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 35126458 36166390 = true) ∧ (PieceTen.feeOK ⟨2560,128,7424,7440,8864,8880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 36166390 36979896 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8880,8896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av083 35126458 38165570 = true) ∧ (PieceTen.feeOK ⟨640,64,1856,1864,2216,2224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av081 30593650 34316042 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,4432,4440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 34316042 36172906 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 36172906 38129114 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17728,17744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p090 State.av089 38129114 39658818 = true) ∧ (PieceTen.feeOK ⟨5120,256,14848,14880,17728,17744,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p091 State.av090 39658818 40568890 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1864,1872,2208,2216,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p076 State.av075 32696822 33305554 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨2560,64,7456,7464,8832,8864,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p077 State.av076 33305554 34606186 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨5120,64,14912,14928,17696,17728,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p078 State.av077 34606186 35966902 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,16,928,936,1108,1112,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p079 State.av017 27092074 27238246 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,928,936,1108,1112,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p080 State.av079 27238246 28854624 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨640,32,1856,1864,2216,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p081 State.av080 28854624 30593650 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,64,1856,1864,2216,2224,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p082 State.av081 30593650 33500988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3720,4432,4448,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p083 State.av082 33500988 35126458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p084 State.av083 35126458 36166390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨2560,128,7424,7440,8864,8880,25,26⟩ (979987319/1000000000) (15335241/15625000) (981455423/1000000000) State.p085 State.av084 36166390 36979896 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8880,8896,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p086 State.av083 35126458 38165570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨640,64,1856,1864,2216,2224,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p087 State.av081 30593650 34316042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,4432,4440,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p088 State.av087 34316042 36172906 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p089 State.av088 36172906 38129114 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17728,17744,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p090 State.av089 38129114 39658818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨5120,256,14848,14880,17728,17744,55,56⟩ (976900017/1000000000) (977690497/1000000000) (7638207/7812500) State.p091 State.av090 39658818 40568890 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,14848,14880,17744,17760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av089 38129114 41537182 = true) ∧ (PieceTen.feeOK ⟨5120,128,14848,14880,17744,17760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 41537182 42658524 = true) ∧ (PieceTen.feeOK ⟨1280,64,3712,3728,4440,4448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av087 34316042 40383550 = true) ∧ (PieceTen.feeOK ⟨640,32,1864,1872,2216,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av080 28854624 30929144 = true) ∧ (PieceTen.feeOK ⟨320,32,928,936,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av079 27238246 31659320 = true) ∧ (PieceTen.feeOK ⟨640,32,1856,1872,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 31659320 34893558 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,4432,4440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 34893558 38731596 = true) ∧ (PieceTen.feeOK ⟨2560,32,7424,7440,8864,8880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 38731596 41211782 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 41211782 41924814 = true) ∧ (PieceTen.feeOK ⟨20480,64,59392,59424,70912,70976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 41924814 43223388 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17744,17760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 41924814 43099224 = true) ∧ (PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av099 41211782 43107106 = true) ∧ (PieceTen.feeOK ⟨2560,32,7440,7456,8864,8880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av098 38731596 39948288 = true) ∧ (PieceTen.feeOK ⟨5120,32,14880,14896,17728,17760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 39948288 41177848 = true) ∧ (PieceTen.feeOK ⟨1280,32,3728,3744,4432,4440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av097 34893558 36110250 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17744,17760,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p092 State.av089 38129114 41537182 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨5120,128,14848,14880,17744,17760,27,28⟩ (976900017/1000000000) (978468603/1000000000) (489234301/500000000) State.p093 State.av092 41537182 42658524 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨1280,64,3712,3728,4440,4448,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p094 State.av087 34316042 40383550 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨640,32,1864,1872,2216,2224,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p095 State.av080 28854624 30929144 = true := And.left (And.right (And.right (And.right (G006.all))))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨320,32,928,936,1108,1112,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p096 State.av079 27238246 31659320 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,2216,2220,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p097 State.av096 31659320 34893558 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,4432,4440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p098 State.av097 34893558 38731596 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨2560,32,7424,7440,8864,8880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p099 State.av098 38731596 41211782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p100 State.av099 41211782 41924814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨20480,64,59392,59424,70912,70976,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p101 State.av100 41924814 43223388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))
end F101
namespace F102
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17744,17760,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p102 State.av100 41924814 43099224 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))
end F102
namespace F103
theorem valid : PieceTen.feeOK ⟨2560,64,7424,7440,8864,8880,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p103 State.av099 41211782 43107106 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))
end F103
namespace F104
theorem valid : PieceTen.feeOK ⟨2560,32,7440,7456,8864,8880,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p104 State.av098 38731596 39948288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))))))))
end F104
namespace F105
theorem valid : PieceTen.feeOK ⟨5120,32,14880,14896,17728,17760,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p105 State.av104 39948288 41177848 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F105
namespace F106
theorem valid : PieceTen.feeOK ⟨1280,32,3728,3744,4432,4440,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p106 State.av097 34893558 36110250 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))))))))
end F106
namespace G007
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1856,1872,2220,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av096 31659320 37176412 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,4440,4448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 37176412 38223902 = true) ∧ (PieceTen.feeOK ⟨2560,32,7424,7440,8880,8896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 38223902 39626788 = true) ∧ (PieceTen.feeOK ⟨5120,32,14848,14880,17760,17776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 39626788 39953688 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17760,17776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 39953688 40990948 = true) ∧ (PieceTen.feeOK ⟨5120,64,14848,14880,17760,17776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av110 39953688 40990948 = true) ∧ (PieceTen.feeOK ⟨2560,32,7440,7456,8880,8896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av108 38223902 38550802 = true) ∧ (PieceTen.feeOK ⟨160,16,468,472,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av016 25240574 27048192 = true) ∧ (PieceTen.feeOK ⟨160,64,468,472,552,556,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 27048192 28085452 = true) ∧ (PieceTen.feeOK ⟨160,64,468,472,552,556,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av114 27048192 30571580 = true) ∧ (PieceTen.feeOK ⟨80,8,232,236,278,280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p117 State.av010 22408366 23457862 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 23457862 23742118 = true) ∧ (PieceTen.feeOK ⟨320,16,928,932,1112,1120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 23742118 26724682 = true) ∧ (PieceTen.feeOK ⟨320,32,928,932,1112,1120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 26724682 29222972 = true) ∧ (PieceTen.feeOK ⟨80,16,232,236,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av117 23457862 28069194 = true) := by decide +kernel
end G007
namespace F107
theorem valid : PieceTen.feeOK ⟨640,32,1856,1872,2220,2224,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p107 State.av096 31659320 37176412 = true := And.left (G007.all)
end F107
namespace F108
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,4440,4448,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p108 State.av107 37176412 38223902 = true := And.left (And.right (G007.all))
end F108
namespace F109
theorem valid : PieceTen.feeOK ⟨2560,32,7424,7440,8880,8896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p109 State.av108 38223902 39626788 = true := And.left (And.right (And.right (G007.all)))
end F109
namespace F110
theorem valid : PieceTen.feeOK ⟨5120,32,14848,14880,17760,17776,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p110 State.av109 39626788 39953688 = true := And.left (And.right (And.right (And.right (G007.all))))
end F110
namespace F111
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17760,17776,14,15⟩ (97361631/100000000) (488450009/500000000) (976900017/1000000000) State.p111 State.av110 39953688 40990948 = true := And.left (And.right (And.right (And.right (And.right (G007.all)))))
end F111
namespace F112
theorem valid : PieceTen.feeOK ⟨5120,64,14848,14880,17760,17776,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p112 State.av110 39953688 40990948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G007.all))))))
end F112
namespace F113
theorem valid : PieceTen.feeOK ⟨2560,32,7440,7456,8880,8896,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p113 State.av108 38223902 38550802 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))
end F113
namespace F114
theorem valid : PieceTen.feeOK ⟨160,16,468,472,552,556,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p114 State.av016 25240574 27048192 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))
end F114
namespace F115
theorem valid : PieceTen.feeOK ⟨160,64,468,472,552,556,12,15⟩ (97361631/100000000) (982872187/1000000000) (491436093/500000000) State.p115 State.av114 27048192 28085452 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))
end F115
namespace F116
theorem valid : PieceTen.feeOK ⟨160,64,468,472,552,556,15,16⟩ (388057/400000) (973616311/1000000000) (97361631/100000000) State.p116 State.av114 27048192 30571580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))
end F116
namespace F117
theorem valid : PieceTen.feeOK ⟨80,8,232,236,278,280,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p117 State.av010 22408366 23457862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))
end F117
namespace F118
theorem valid : PieceTen.feeOK ⟨80,16,232,236,278,280,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p118 State.av117 23457862 23742118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))
end F118
namespace F119
theorem valid : PieceTen.feeOK ⟨320,16,928,932,1112,1120,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p119 State.av118 23742118 26724682 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all)))))))))))))
end F119
namespace F120
theorem valid : PieceTen.feeOK ⟨320,32,928,932,1112,1120,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p120 State.av119 26724682 29222972 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F120
namespace F121
theorem valid : PieceTen.feeOK ⟨80,16,232,236,278,280,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p121 State.av117 23457862 28069194 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G007.all))))))))))))))
end F121
namespace G008
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,464,468,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 28069194 32494650 = true) ∧ (PieceTen.feeOK ⟨320,16,928,932,1112,1120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 32494650 33717320 = true) ∧ (PieceTen.feeOK ⟨1280,16,3712,3728,4448,4456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 33717320 34382322 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,4448,4456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 34382322 35305138 = true) ∧ (PieceTen.feeOK ⟨1280,32,3712,3728,4448,4456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av124 34382322 35899034 = true) := by decide +kernel
end G008
namespace F122
theorem valid : PieceTen.feeOK ⟨160,16,464,468,556,560,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p122 State.av121 28069194 32494650 = true := And.left (G008.all)
end F122
namespace F123
theorem valid : PieceTen.feeOK ⟨320,16,928,932,1112,1120,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p123 State.av122 32494650 33717320 = true := And.left (And.right (G008.all))
end F123
namespace F124
theorem valid : PieceTen.feeOK ⟨1280,16,3712,3728,4448,4456,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p124 State.av123 33717320 34382322 = true := And.left (And.right (And.right (G008.all)))
end F124
namespace F125
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,4448,4456,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p125 State.av124 34382322 35305138 = true := And.left (And.right (And.right (And.right (G008.all))))
end F125
namespace F126
theorem valid : PieceTen.feeOK ⟨1280,32,3712,3728,4448,4456,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p126 State.av124 34382322 35899034 = true := And.right (And.right (And.right (And.right (G008.all))))
end F126
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,136,137,4,5⟩ State.av001 27776034 := L000.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,32,116,120,136,137,5,6⟩ State.av001 27776034 := L001.paid State.av001
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,136,137,2,3⟩ State.av001 27776034 := PieceTen.cutT 2 (by decide) 5 n0006 n0007
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,548,552,2,3⟩ State.av001 27776034 := L002.paid State.av001
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,468,480,548,552,2,3⟩ State.av001 27776034 := L003.paid State.av001
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,116,120,137,138,2,3⟩ State.av001 27776034 := PieceTen.cutX 4 (by decide) 468 n0009 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,68,69,2,3⟩ State.av001 27776034 := PieceTen.cutY 2 (by decide) 137 n0005 n0008
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,272,274,3,4⟩ State.av003 29729408 := L004.paid State.av003
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,274,276,6,7⟩ State.av003 29729408 := L005.paid State.av003
theorem n0022 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1096,1104,14,15⟩ State.av005 34220592 := L006.paid State.av005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,256,928,932,1096,1104,60,63⟩ State.av006 35220030 := L007.paid State.av006
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,512,928,932,1096,1104,126,127⟩ State.av007 35723690 := L008.paid State.av007
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,512,928,932,1096,1104,127,128⟩ State.av008 35888034 := L009.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,512,928,932,1096,1104,127,128⟩ State.av007 35723690 := PieceTen.fee F008.valid n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,256,928,932,1096,1104,63,64⟩ State.av007 35723690 := PieceTen.cutT 2 (by decide) 127 n0028 n0029
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,256,928,932,1096,1104,63,64⟩ State.av006 35220030 := PieceTen.fee F007.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1096,1104,15,16⟩ State.av006 35220030 := PieceTen.cutT 4 (by decide) 63 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1096,1104,15,16⟩ State.av005 34220592 := PieceTen.fee F006.valid n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1096,1104,7,8⟩ State.av005 34220592 := PieceTen.cutT 2 (by decide) 15 n0022 n0023
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1096,1104,7,8⟩ State.av004 30015462 := PieceTen.fee F005.valid n0021
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,932,944,1096,1104,7,8⟩ State.av004 30015462 := L010.paid State.av004
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,274,276,7,8⟩ State.av004 30015462 := PieceTen.cutX 4 (by decide) 932 n0020 n0031
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,232,236,274,276,7,8⟩ State.av003 29729408 := PieceTen.fee F004.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,274,276,3,4⟩ State.av003 29729408 := PieceTen.cutT 2 (by decide) 7 n0017 n0018
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,3,4⟩ State.av003 29729408 := PieceTen.cutY 2 (by decide) 274 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,116,118,136,138,3,4⟩ State.av002 28604208 := PieceTen.fee F003.valid n0014
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,136,138,3,4⟩ State.av002 28604208 := L011.paid State.av002
theorem n0012 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,68,69,3,4⟩ State.av002 28604208 := PieceTen.cutX 2 (by decide) 118 n0013 n0032
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,16,58,60,68,69,3,4⟩ State.av001 27776034 := PieceTen.fee F002.valid n0012
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,68,69,1,2⟩ State.av001 27776034 := PieceTen.cutT 2 (by decide) 3 n0004 n0011
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,68,69,1,2⟩ State.av000 20774556 := PieceTen.fee F001.valid n0003
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1104,1112,4,5⟩ State.av013 28060890 := L012.paid State.av013
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1104,1112,10,11⟩ State.av014 31206664 := L013.paid State.av014
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1104,1112,11,12⟩ State.av015 31533564 := L014.paid State.av015
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1104,1112,11,12⟩ State.av014 31206664 := PieceTen.fee F015.valid n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1104,1112,5,6⟩ State.av014 31206664 := PieceTen.cutT 2 (by decide) 11 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1104,1112,5,6⟩ State.av013 28060890 := PieceTen.fee F014.valid n0045
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,1104,1112,2,3⟩ State.av013 28060890 := PieceTen.cutT 2 (by decide) 5 n0043 n0044
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,1104,1112,2,3⟩ State.av012 26173218 := PieceTen.fee F013.valid n0042
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,16,932,944,1104,1112,2,3⟩ State.av012 26173218 := L015.paid State.av012
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,276,278,2,3⟩ State.av012 26173218 := PieceTen.cutX 4 (by decide) 932 n0041 n0049
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,276,278,2,3⟩ State.av011 22923624 := PieceTen.fee F012.valid n0040
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3720,4416,4432,12,13⟩ State.av020 34064344 := L016.paid State.av020
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8832,8848,13,14⟩ State.av020 34064344 := L017.paid State.av020
theorem n0068 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35392,35424,13,14⟩ State.av023 36008524 := L018.paid State.av023
theorem n0067 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35392,35424,13,14⟩ State.av022 35323634 := PieceTen.fee F023.valid n0068
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,26,27⟩ State.av024 36361580 := L019.paid State.av024
theorem n0074 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35424,35456,54,55⟩ State.av025 37451686 := L020.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35424,35456,55,56⟩ State.av026 38136576 := L021.paid State.av026
theorem n0075 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35424,35456,55,56⟩ State.av025 37451686 := PieceTen.fee F026.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,27,28⟩ State.av025 37451686 := PieceTen.cutT 2 (by decide) 55 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,27,28⟩ State.av024 36361580 := PieceTen.fee F025.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35424,35456,13,14⟩ State.av024 36361580 := PieceTen.cutT 2 (by decide) 27 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35424,35456,13,14⟩ State.av022 35323634 := PieceTen.fee F024.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14864,17696,17728,13,14⟩ State.av022 35323634 := PieceTen.cutY 2 (by decide) 35424 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14864,17696,17728,13,14⟩ State.av021 35049818 := PieceTen.fee F022.valid n0066
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,64,14864,14880,17696,17728,13,14⟩ State.av021 35049818 := L022.paid State.av021
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8848,8864,13,14⟩ State.av021 35049818 := PieceTen.cutX 2 (by decide) 14864 n0065 n0077
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8848,8864,13,14⟩ State.av020 34064344 := PieceTen.fee F021.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3720,4416,4432,13,14⟩ State.av020 34064344 := PieceTen.cutY 2 (by decide) 8848 n0062 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3720,4416,4432,6,7⟩ State.av020 34064344 := PieceTen.cutT 2 (by decide) 13 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3720,4416,4432,6,7⟩ State.av019 32655722 := PieceTen.fee F020.valid n0059
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,3720,3744,4416,4432,6,7⟩ State.av019 32655722 := L023.paid State.av019
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1104,1108,6,7⟩ State.av019 32655722 := PieceTen.cutX 4 (by decide) 3720 n0058 n0078
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1104,1108,6,7⟩ State.av018 32193162 := PieceTen.fee F019.valid n0057
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35328,35360,14,15⟩ State.av031 36192224 := L024.paid State.av031
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35328,35360,14,15⟩ State.av030 35610856 := PieceTen.fee F031.valid n0090
theorem n0094 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,28,29⟩ State.av033 36433350 := L025.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,28,29⟩ State.av032 36159534 := PieceTen.fee F033.valid n0094
theorem n0098 : PieceTen.Good Runs10.All.table ⟨20480,256,59392,59456,70720,70752,58,59⟩ State.av034 36617738 := L026.paid State.av034
theorem n0100 : PieceTen.Good Runs10.All.table ⟨20480,256,59392,59456,70720,70752,59,60⟩ State.av035 37199106 := L027.paid State.av035
theorem n0099 : PieceTen.Good Runs10.All.table ⟨20480,256,59392,59456,70720,70752,59,60⟩ State.av034 36617738 := PieceTen.fee F035.valid n0100
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20480,128,59392,59456,70720,70752,29,30⟩ State.av034 36617738 := PieceTen.cutT 2 (by decide) 59 n0098 n0099
theorem n0102 : PieceTen.Good Runs10.All.table ⟨20480,128,59392,59456,70752,70784,29,30⟩ State.av036 38453432 := L028.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨20480,128,59392,59456,70752,70784,29,30⟩ State.av034 36617738 := PieceTen.fee F036.valid n0102
theorem n0096 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,29,30⟩ State.av034 36617738 := PieceTen.cutY 2 (by decide) 70752 n0097 n0101
theorem n0095 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,29,30⟩ State.av032 36159534 := PieceTen.fee F034.valid n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35360,35392,14,15⟩ State.av032 36159534 := PieceTen.cutT 2 (by decide) 29 n0093 n0095
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35360,35392,14,15⟩ State.av030 35610856 := PieceTen.fee F032.valid n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14864,17664,17696,14,15⟩ State.av030 35610856 := PieceTen.cutY 2 (by decide) 35360 n0089 n0091
theorem n0087 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14864,17664,17696,14,15⟩ State.av029 34895406 := PieceTen.fee F030.valid n0088
theorem n0104 : PieceTen.Good Runs10.All.table ⟨5120,128,14864,14880,17664,17696,28,29⟩ State.av029 34895406 := L029.paid State.av029
theorem n0106 : PieceTen.Good Runs10.All.table ⟨5120,128,14864,14880,17664,17696,29,30⟩ State.av037 35399066 := L030.paid State.av037
theorem n0105 : PieceTen.Good Runs10.All.table ⟨5120,128,14864,14880,17664,17696,29,30⟩ State.av029 34895406 := PieceTen.fee F037.valid n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨5120,64,14864,14880,17664,17696,14,15⟩ State.av029 34895406 := PieceTen.cutT 2 (by decide) 29 n0104 n0105
theorem n0086 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8832,8848,14,15⟩ State.av029 34895406 := PieceTen.cutX 2 (by decide) 14864 n0087 n0103
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,8832,8848,14,15⟩ State.av029 34895406 := L031.paid State.av029
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4416,4424,14,15⟩ State.av029 34895406 := PieceTen.cutX 2 (by decide) 7440 n0086 n0107
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4416,4424,14,15⟩ State.av028 34160692 := PieceTen.fee F029.valid n0085
theorem n0114 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17664,17680,30,31⟩ State.av040 37280256 := L032.paid State.av040
theorem n0117 : PieceTen.Good Runs10.All.table ⟨5120,256,14848,14880,17664,17680,62,63⟩ State.av041 37518098 := L033.paid State.av041
theorem n0119 : PieceTen.Good Runs10.All.table ⟨5120,256,14848,14880,17664,17680,63,64⟩ State.av042 38234360 := L034.paid State.av042
theorem n0118 : PieceTen.Good Runs10.All.table ⟨5120,256,14848,14880,17664,17680,63,64⟩ State.av041 37518098 := PieceTen.fee F042.valid n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17664,17680,31,32⟩ State.av041 37518098 := PieceTen.cutT 2 (by decide) 63 n0117 n0118
theorem n0115 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17664,17680,31,32⟩ State.av040 37280256 := PieceTen.fee F041.valid n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17664,17680,15,16⟩ State.av040 37280256 := PieceTen.cutT 2 (by decide) 31 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17664,17680,15,16⟩ State.av039 36698888 := PieceTen.fee F040.valid n0113
theorem n0125 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35360,35392,60,61⟩ State.av044 38992786 := L035.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35360,35392,61,62⟩ State.av045 39574154 := L036.paid State.av045
theorem n0126 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35360,35392,61,62⟩ State.av044 38992786 := PieceTen.fee F045.valid n0127
theorem n0124 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,30,31⟩ State.av044 38992786 := PieceTen.cutT 2 (by decide) 61 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,30,31⟩ State.av043 38690938 := PieceTen.fee F044.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35360,35392,30,31⟩ State.av043 38690938 := L037.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17680,17696,30,31⟩ State.av043 38690938 := PieceTen.cutX 2 (by decide) 29728 n0123 n0128
theorem n0132 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,31,32⟩ State.av047 40670080 := L038.paid State.av047
theorem n0131 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35360,35392,31,32⟩ State.av046 39405954 := PieceTen.fee F047.valid n0132
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35360,35392,31,32⟩ State.av046 39405954 := L039.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17680,17696,31,32⟩ State.av046 39405954 := PieceTen.cutX 2 (by decide) 29728 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17680,17696,31,32⟩ State.av043 38690938 := PieceTen.fee F046.valid n0130
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17680,17696,15,16⟩ State.av043 38690938 := PieceTen.cutT 2 (by decide) 31 n0122 n0129
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17680,17696,15,16⟩ State.av039 36698888 := PieceTen.fee F043.valid n0121
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8832,8848,15,16⟩ State.av039 36698888 := PieceTen.cutY 2 (by decide) 17680 n0112 n0120
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8832,8848,15,16⟩ State.av038 36061484 := PieceTen.fee F039.valid n0111
theorem n0135 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,8832,8848,30,31⟩ State.av038 36061484 := L040.paid State.av038
theorem n0138 : PieceTen.Good Runs10.All.table ⟨5120,128,14880,14912,17664,17680,31,32⟩ State.av048 36274062 := L041.paid State.av048
theorem n0140 : PieceTen.Good Runs10.All.table ⟨5120,128,14880,14912,17680,17696,31,32⟩ State.av049 37634778 := L042.paid State.av049
theorem n0139 : PieceTen.Good Runs10.All.table ⟨5120,128,14880,14912,17680,17696,31,32⟩ State.av048 36274062 := PieceTen.fee F049.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,8832,8848,31,32⟩ State.av048 36274062 := PieceTen.cutY 2 (by decide) 17680 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,8832,8848,31,32⟩ State.av038 36061484 := PieceTen.fee F048.valid n0137
theorem n0134 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,8832,8848,15,16⟩ State.av038 36061484 := PieceTen.cutT 2 (by decide) 31 n0135 n0136
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4416,4424,15,16⟩ State.av038 36061484 := PieceTen.cutX 2 (by decide) 7440 n0110 n0134
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4416,4424,15,16⟩ State.av028 34160692 := PieceTen.fee F038.valid n0109
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4416,4424,7,8⟩ State.av028 34160692 := PieceTen.cutT 2 (by decide) 15 n0084 n0108
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4416,4424,7,8⟩ State.av027 33475802 := PieceTen.fee F028.valid n0083
theorem n0150 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,56,57⟩ State.av052 37656598 := L043.paid State.av052
theorem n0152 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,57,58⟩ State.av053 38207014 := L044.paid State.av053
theorem n0151 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,57,58⟩ State.av052 37656598 := PieceTen.fee F053.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35392,35424,28,29⟩ State.av052 37656598 := PieceTen.cutT 2 (by decide) 57 n0150 n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨10240,512,29696,29728,35392,35424,116,117⟩ State.av054 39015040 := L045.paid State.av054
theorem n0158 : PieceTen.Good Runs10.All.table ⟨10240,512,29696,29728,35392,35424,117,118⟩ State.av055 39518700 := L046.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨10240,512,29696,29728,35392,35424,117,118⟩ State.av054 39015040 := PieceTen.fee F055.valid n0158
theorem n0155 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,58,59⟩ State.av054 39015040 := PieceTen.cutT 2 (by decide) 117 n0156 n0157
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,59,60⟩ State.av056 40366358 := L047.paid State.av056
theorem n0159 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,59,60⟩ State.av054 39015040 := PieceTen.fee F056.valid n0160
theorem n0154 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35392,35424,29,30⟩ State.av054 39015040 := PieceTen.cutT 2 (by decide) 59 n0155 n0159
theorem n0153 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35392,35424,29,30⟩ State.av052 37656598 := PieceTen.fee F054.valid n0154
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35392,35424,14,15⟩ State.av052 37656598 := PieceTen.cutT 2 (by decide) 29 n0149 n0153
theorem n0147 : PieceTen.Good Runs10.All.table ⟨10240,64,29696,29728,35392,35424,14,15⟩ State.av051 36916906 := PieceTen.fee F052.valid n0148
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35392,35424,28,29⟩ State.av051 36916906 := L048.paid State.av051
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35392,35424,29,30⟩ State.av057 37467322 := L049.paid State.av057
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35392,35424,29,30⟩ State.av051 36916906 := PieceTen.fee F057.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,64,29728,29760,35392,35424,14,15⟩ State.av051 36916906 := PieceTen.cutT 2 (by decide) 29 n0162 n0163
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17696,17712,14,15⟩ State.av051 36916906 := PieceTen.cutX 2 (by decide) 29728 n0147 n0161
theorem n0170 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35424,35456,56,57⟩ State.av059 40345396 := L050.paid State.av059
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35424,35456,57,58⟩ State.av060 40846184 := L051.paid State.av060
theorem n0171 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35424,35456,57,58⟩ State.av059 40345396 := PieceTen.fee F060.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,28,29⟩ State.av059 40345396 := PieceTen.cutT 2 (by decide) 57 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,28,29⟩ State.av058 38833740 := PieceTen.fee F059.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35424,35456,28,29⟩ State.av058 38833740 := L052.paid State.av058
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17712,17728,28,29⟩ State.av058 38833740 := PieceTen.cutX 2 (by decide) 29728 n0168 n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,29,30⟩ State.av062 42439992 := L053.paid State.av062
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35424,35456,29,30⟩ State.av061 41370628 := PieceTen.fee F062.valid n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35424,35456,29,30⟩ State.av061 41370628 := L054.paid State.av061
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17712,17728,29,30⟩ State.av061 41370628 := PieceTen.cutX 2 (by decide) 29728 n0176 n0178
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17712,17728,29,30⟩ State.av058 38833740 := PieceTen.fee F061.valid n0175
theorem n0166 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17712,17728,14,15⟩ State.av058 38833740 := PieceTen.cutT 2 (by decide) 29 n0167 n0174
theorem n0165 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17712,17728,14,15⟩ State.av051 36916906 := PieceTen.fee F058.valid n0166
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8848,8864,14,15⟩ State.av051 36916906 := PieceTen.cutY 2 (by decide) 17712 n0146 n0165
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8848,8864,14,15⟩ State.av050 34429424 := PieceTen.fee F051.valid n0145
theorem n0181 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,8848,8864,28,29⟩ State.av063 34933084 := L055.paid State.av063
theorem n0183 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,8848,8864,29,30⟩ State.av064 36092404 := L056.paid State.av064
theorem n0182 : PieceTen.Good Runs10.All.table ⟨2560,128,7440,7456,8848,8864,29,30⟩ State.av063 34933084 := PieceTen.fee F064.valid n0183
theorem n0180 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,8848,8864,14,15⟩ State.av063 34933084 := PieceTen.cutT 2 (by decide) 29 n0181 n0182
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,8848,8864,14,15⟩ State.av050 34429424 := PieceTen.fee F063.valid n0180
theorem n0143 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4424,4432,14,15⟩ State.av050 34429424 := PieceTen.cutX 2 (by decide) 7440 n0144 n0179
theorem n0193 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,60,61⟩ State.av068 41242706 := L057.paid State.av068
theorem n0195 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,61,62⟩ State.av069 41743494 := L058.paid State.av069
theorem n0194 : PieceTen.Good Runs10.All.table ⟨10240,256,29696,29728,35392,35424,61,62⟩ State.av068 41242706 := PieceTen.fee F069.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35392,35424,30,31⟩ State.av068 41242706 := PieceTen.cutT 2 (by decide) 61 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨10240,128,29696,29728,35392,35424,30,31⟩ State.av067 39907412 := PieceTen.fee F068.valid n0192
theorem n0196 : PieceTen.Good Runs10.All.table ⟨10240,128,29728,29760,35392,35424,30,31⟩ State.av067 39907412 := L059.paid State.av067
theorem n0190 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17696,17712,30,31⟩ State.av067 39907412 := PieceTen.cutX 2 (by decide) 29728 n0191 n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17696,17712,31,32⟩ State.av070 43029834 := L060.paid State.av070
theorem n0197 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17696,17712,31,32⟩ State.av067 39907412 := PieceTen.fee F070.valid n0198
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17696,17712,15,16⟩ State.av067 39907412 := PieceTen.cutT 2 (by decide) 31 n0190 n0197
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17696,17712,15,16⟩ State.av066 38646586 := PieceTen.fee F067.valid n0189
theorem n0200 : PieceTen.Good Runs10.All.table ⟨5120,128,14880,14912,17696,17712,30,31⟩ State.av066 38646586 := L061.paid State.av066
theorem n0202 : PieceTen.Good Runs10.All.table ⟨5120,128,14880,14912,17696,17712,31,32⟩ State.av071 39835740 := L062.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨5120,128,14880,14912,17696,17712,31,32⟩ State.av066 38646586 := PieceTen.fee F071.valid n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨5120,64,14880,14912,17696,17712,15,16⟩ State.av066 38646586 := PieceTen.cutT 2 (by decide) 31 n0200 n0201
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,8848,8856,15,16⟩ State.av066 38646586 := PieceTen.cutX 2 (by decide) 14880 n0188 n0199
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,8848,8856,15,16⟩ State.av065 37911872 := PieceTen.fee F066.valid n0187
theorem n0207 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17712,17728,30,31⟩ State.av073 43093628 := L063.paid State.av073
theorem n0209 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17712,17728,31,32⟩ State.av074 43708574 := L064.paid State.av074
theorem n0208 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17712,17728,31,32⟩ State.av073 43093628 := PieceTen.fee F074.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17712,17728,15,16⟩ State.av073 43093628 := PieceTen.cutT 2 (by decide) 31 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17712,17728,15,16⟩ State.av072 42041930 := PieceTen.fee F073.valid n0206
theorem n0210 : PieceTen.Good Runs10.All.table ⟨5120,64,14880,14912,17712,17728,15,16⟩ State.av072 42041930 := L065.paid State.av072
theorem n0204 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,8856,8864,15,16⟩ State.av072 42041930 := PieceTen.cutX 2 (by decide) 14880 n0205 n0210
theorem n0203 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7456,8856,8864,15,16⟩ State.av065 37911872 := PieceTen.fee F072.valid n0204
theorem n0185 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4424,4432,15,16⟩ State.av065 37911872 := PieceTen.cutY 2 (by decide) 8856 n0186 n0203
theorem n0184 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4424,4432,15,16⟩ State.av050 34429424 := PieceTen.fee F065.valid n0185
theorem n0142 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4424,4432,7,8⟩ State.av050 34429424 := PieceTen.cutT 2 (by decide) 15 n0143 n0184
theorem n0141 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4424,4432,7,8⟩ State.av027 33475802 := PieceTen.fee F050.valid n0142
theorem n0081 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,2208,2216,7,8⟩ State.av027 33475802 := PieceTen.cutY 2 (by decide) 4424 n0082 n0141
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,2208,2216,7,8⟩ State.av018 32193162 := PieceTen.fee F027.valid n0081
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,2208,2216,14,15⟩ State.av075 32696822 := L066.paid State.av075
theorem n0218 : PieceTen.Good Runs10.All.table ⟨5120,64,14912,14928,17664,17696,15,16⟩ State.av077 34606186 := L067.paid State.av077
theorem n0220 : PieceTen.Good Runs10.All.table ⟨5120,64,14912,14928,17696,17728,15,16⟩ State.av078 35966902 := L068.paid State.av078
theorem n0219 : PieceTen.Good Runs10.All.table ⟨5120,64,14912,14928,17696,17728,15,16⟩ State.av077 34606186 := PieceTen.fee F078.valid n0220
theorem n0217 : PieceTen.Good Runs10.All.table ⟨2560,64,7456,7464,8832,8864,15,16⟩ State.av077 34606186 := PieceTen.cutY 2 (by decide) 17696 n0218 n0219
theorem n0216 : PieceTen.Good Runs10.All.table ⟨2560,64,7456,7464,8832,8864,15,16⟩ State.av076 33305554 := PieceTen.fee F077.valid n0217
theorem n0221 : PieceTen.Good Runs10.All.table ⟨2560,64,7464,7488,8832,8864,15,16⟩ State.av076 33305554 := L069.paid State.av076
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,2208,2216,15,16⟩ State.av076 33305554 := PieceTen.cutX 4 (by decide) 7464 n0216 n0221
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,1864,1872,2208,2216,15,16⟩ State.av075 32696822 := PieceTen.fee F076.valid n0215
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,2208,2216,7,8⟩ State.av075 32696822 := PieceTen.cutT 2 (by decide) 15 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,2208,2216,7,8⟩ State.av018 32193162 := PieceTen.fee F075.valid n0212
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1104,1108,7,8⟩ State.av018 32193162 := PieceTen.cutX 2 (by decide) 1864 n0080 n0211
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,1104,1108,3,4⟩ State.av018 32193162 := PieceTen.cutT 2 (by decide) 7 n0056 n0079
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,1104,1108,3,4⟩ State.av017 27092074 := PieceTen.fee F018.valid n0055
theorem n0234 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,8864,8880,24,25⟩ State.av084 36166390 := L070.paid State.av084
theorem n0236 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,8864,8880,25,26⟩ State.av085 36979896 := L071.paid State.av085
theorem n0235 : PieceTen.Good Runs10.All.table ⟨2560,128,7424,7440,8864,8880,25,26⟩ State.av084 36166390 := PieceTen.fee F085.valid n0236
theorem n0233 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,12,13⟩ State.av084 36166390 := PieceTen.cutT 2 (by decide) 25 n0234 n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,12,13⟩ State.av083 35126458 := PieceTen.fee F084.valid n0233
theorem n0238 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8880,8896,12,13⟩ State.av086 38165570 := L072.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8880,8896,12,13⟩ State.av083 35126458 := PieceTen.fee F086.valid n0238
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3720,4432,4448,12,13⟩ State.av083 35126458 := PieceTen.cutY 2 (by decide) 8880 n0232 n0237
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3720,4432,4448,12,13⟩ State.av082 33500988 := PieceTen.fee F083.valid n0231
theorem n0239 : PieceTen.Good Runs10.All.table ⟨1280,64,3720,3728,4432,4448,12,13⟩ State.av082 33500988 := L073.paid State.av082
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1864,2216,2224,12,13⟩ State.av082 33500988 := PieceTen.cutX 2 (by decide) 3720 n0230 n0239
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1864,2216,2224,12,13⟩ State.av081 30593650 := PieceTen.fee F082.valid n0229
theorem n0247 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17728,17744,26,27⟩ State.av089 38129114 := L074.paid State.av089
theorem n0250 : PieceTen.Good Runs10.All.table ⟨5120,256,14848,14880,17728,17744,54,55⟩ State.av090 39658818 := L075.paid State.av090
theorem n0252 : PieceTen.Good Runs10.All.table ⟨5120,256,14848,14880,17728,17744,55,56⟩ State.av091 40568890 := L076.paid State.av091
theorem n0251 : PieceTen.Good Runs10.All.table ⟨5120,256,14848,14880,17728,17744,55,56⟩ State.av090 39658818 := PieceTen.fee F091.valid n0252
theorem n0249 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17728,17744,27,28⟩ State.av090 39658818 := PieceTen.cutT 2 (by decide) 55 n0250 n0251
theorem n0248 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17728,17744,27,28⟩ State.av089 38129114 := PieceTen.fee F090.valid n0249
theorem n0246 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17728,17744,13,14⟩ State.av089 38129114 := PieceTen.cutT 2 (by decide) 27 n0247 n0248
theorem n0255 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17744,17760,26,27⟩ State.av092 41537182 := L077.paid State.av092
theorem n0257 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17744,17760,27,28⟩ State.av093 42658524 := L078.paid State.av093
theorem n0256 : PieceTen.Good Runs10.All.table ⟨5120,128,14848,14880,17744,17760,27,28⟩ State.av092 41537182 := PieceTen.fee F093.valid n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17744,17760,13,14⟩ State.av092 41537182 := PieceTen.cutT 2 (by decide) 27 n0255 n0256
theorem n0253 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17744,17760,13,14⟩ State.av089 38129114 := PieceTen.fee F092.valid n0254
theorem n0245 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,13,14⟩ State.av089 38129114 := PieceTen.cutY 2 (by decide) 17744 n0246 n0253
theorem n0244 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,13,14⟩ State.av088 36172906 := PieceTen.fee F089.valid n0245
theorem n0258 : PieceTen.Good Runs10.All.table ⟨2560,64,7440,7456,8864,8880,13,14⟩ State.av088 36172906 := L079.paid State.av088
theorem n0243 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4432,4440,13,14⟩ State.av088 36172906 := PieceTen.cutX 2 (by decide) 7440 n0244 n0258
theorem n0242 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4432,4440,13,14⟩ State.av087 34316042 := PieceTen.fee F088.valid n0243
theorem n0260 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4440,4448,13,14⟩ State.av094 40383550 := L080.paid State.av094
theorem n0259 : PieceTen.Good Runs10.All.table ⟨1280,64,3712,3728,4440,4448,13,14⟩ State.av087 34316042 := PieceTen.fee F094.valid n0260
theorem n0241 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1864,2216,2224,13,14⟩ State.av087 34316042 := PieceTen.cutY 2 (by decide) 4440 n0242 n0259
theorem n0240 : PieceTen.Good Runs10.All.table ⟨640,64,1856,1864,2216,2224,13,14⟩ State.av081 30593650 := PieceTen.fee F087.valid n0241
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,2216,2224,6,7⟩ State.av081 30593650 := PieceTen.cutT 2 (by decide) 13 n0228 n0240
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1864,2216,2224,6,7⟩ State.av080 28854624 := PieceTen.fee F081.valid n0227
theorem n0262 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,2216,2224,6,7⟩ State.av095 30929144 := L081.paid State.av095
theorem n0261 : PieceTen.Good Runs10.All.table ⟨640,32,1864,1872,2216,2224,6,7⟩ State.av080 28854624 := PieceTen.fee F095.valid n0262
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1108,1112,6,7⟩ State.av080 28854624 := PieceTen.cutX 2 (by decide) 1864 n0226 n0261
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1108,1112,6,7⟩ State.av079 27238246 := PieceTen.fee F080.valid n0225
theorem n0275 : PieceTen.Good Runs10.All.table ⟨20480,64,59392,59424,70912,70976,14,15⟩ State.av101 43223388 := L082.paid State.av101
theorem n0274 : PieceTen.Good Runs10.All.table ⟨20480,64,59392,59424,70912,70976,14,15⟩ State.av100 41924814 := PieceTen.fee F101.valid n0275
theorem n0276 : PieceTen.Good Runs10.All.table ⟨20480,64,59424,59520,70912,70976,14,15⟩ State.av100 41924814 := L083.paid State.av100
theorem n0273 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17728,17744,14,15⟩ State.av100 41924814 := PieceTen.cutX 4 (by decide) 59424 n0274 n0276
theorem n0278 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17744,17760,14,15⟩ State.av102 43099224 := L084.paid State.av102
theorem n0277 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17744,17760,14,15⟩ State.av100 41924814 := PieceTen.fee F102.valid n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,14,15⟩ State.av100 41924814 := PieceTen.cutY 2 (by decide) 17744 n0273 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,14,15⟩ State.av099 41211782 := PieceTen.fee F100.valid n0272
theorem n0280 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,15,16⟩ State.av103 43107106 := L085.paid State.av103
theorem n0279 : PieceTen.Good Runs10.All.table ⟨2560,64,7424,7440,8864,8880,15,16⟩ State.av099 41211782 := PieceTen.fee F103.valid n0280
theorem n0270 : PieceTen.Good Runs10.All.table ⟨2560,32,7424,7440,8864,8880,7,8⟩ State.av099 41211782 := PieceTen.cutT 2 (by decide) 15 n0271 n0279
theorem n0269 : PieceTen.Good Runs10.All.table ⟨2560,32,7424,7440,8864,8880,7,8⟩ State.av098 38731596 := PieceTen.fee F099.valid n0270
theorem n0284 : PieceTen.Good Runs10.All.table ⟨5120,32,14880,14896,17728,17760,7,8⟩ State.av105 41177848 := L086.paid State.av105
theorem n0283 : PieceTen.Good Runs10.All.table ⟨5120,32,14880,14896,17728,17760,7,8⟩ State.av104 39948288 := PieceTen.fee F105.valid n0284
theorem n0285 : PieceTen.Good Runs10.All.table ⟨5120,32,14896,14912,17728,17760,7,8⟩ State.av104 39948288 := L087.paid State.av104
theorem n0282 : PieceTen.Good Runs10.All.table ⟨2560,32,7440,7456,8864,8880,7,8⟩ State.av104 39948288 := PieceTen.cutX 2 (by decide) 14896 n0283 n0285
theorem n0281 : PieceTen.Good Runs10.All.table ⟨2560,32,7440,7456,8864,8880,7,8⟩ State.av098 38731596 := PieceTen.fee F104.valid n0282
theorem n0268 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4432,4440,7,8⟩ State.av098 38731596 := PieceTen.cutX 2 (by decide) 7440 n0269 n0281
theorem n0267 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4432,4440,7,8⟩ State.av097 34893558 := PieceTen.fee F098.valid n0268
theorem n0288 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,4432,4440,14,15⟩ State.av106 36110250 := L088.paid State.av106
theorem n0289 : PieceTen.Good Runs10.All.table ⟨1280,64,3728,3744,4432,4440,15,16⟩ State.av106 36110250 := L089.paid State.av106
theorem n0287 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,4432,4440,7,8⟩ State.av106 36110250 := PieceTen.cutT 2 (by decide) 15 n0288 n0289
theorem n0286 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,4432,4440,7,8⟩ State.av097 34893558 := PieceTen.fee F106.valid n0287
theorem n0266 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,2216,2220,7,8⟩ State.av097 34893558 := PieceTen.cutX 2 (by decide) 3728 n0267 n0286
theorem n0265 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,2216,2220,7,8⟩ State.av096 31659320 := PieceTen.fee F097.valid n0266
theorem n0299 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17760,17776,14,15⟩ State.av111 40990948 := L090.paid State.av111
theorem n0298 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17760,17776,14,15⟩ State.av110 39953688 := PieceTen.fee F111.valid n0299
theorem n0301 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17760,17776,15,16⟩ State.av112 40990948 := L091.paid State.av112
theorem n0300 : PieceTen.Good Runs10.All.table ⟨5120,64,14848,14880,17760,17776,15,16⟩ State.av110 39953688 := PieceTen.fee F112.valid n0301
theorem n0297 : PieceTen.Good Runs10.All.table ⟨5120,32,14848,14880,17760,17776,7,8⟩ State.av110 39953688 := PieceTen.cutT 2 (by decide) 15 n0298 n0300
theorem n0296 : PieceTen.Good Runs10.All.table ⟨5120,32,14848,14880,17760,17776,7,8⟩ State.av109 39626788 := PieceTen.fee F110.valid n0297
theorem n0302 : PieceTen.Good Runs10.All.table ⟨5120,32,14848,14880,17776,17792,7,8⟩ State.av109 39626788 := L092.paid State.av109
theorem n0295 : PieceTen.Good Runs10.All.table ⟨2560,32,7424,7440,8880,8896,7,8⟩ State.av109 39626788 := PieceTen.cutY 2 (by decide) 17776 n0296 n0302
theorem n0294 : PieceTen.Good Runs10.All.table ⟨2560,32,7424,7440,8880,8896,7,8⟩ State.av108 38223902 := PieceTen.fee F109.valid n0295
theorem n0304 : PieceTen.Good Runs10.All.table ⟨2560,32,7440,7456,8880,8896,7,8⟩ State.av113 38550802 := L093.paid State.av113
theorem n0303 : PieceTen.Good Runs10.All.table ⟨2560,32,7440,7456,8880,8896,7,8⟩ State.av108 38223902 := PieceTen.fee F113.valid n0304
theorem n0293 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4440,4448,7,8⟩ State.av108 38223902 := PieceTen.cutX 2 (by decide) 7440 n0294 n0303
theorem n0292 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4440,4448,7,8⟩ State.av107 37176412 := PieceTen.fee F108.valid n0293
theorem n0305 : PieceTen.Good Runs10.All.table ⟨1280,32,3728,3744,4440,4448,7,8⟩ State.av107 37176412 := L094.paid State.av107
theorem n0291 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,2220,2224,7,8⟩ State.av107 37176412 := PieceTen.cutX 2 (by decide) 3728 n0292 n0305
theorem n0290 : PieceTen.Good Runs10.All.table ⟨640,32,1856,1872,2220,2224,7,8⟩ State.av096 31659320 := PieceTen.fee F107.valid n0291
theorem n0264 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1108,1112,7,8⟩ State.av096 31659320 := PieceTen.cutY 2 (by decide) 2220 n0265 n0290
theorem n0263 : PieceTen.Good Runs10.All.table ⟨320,32,928,936,1108,1112,7,8⟩ State.av079 27238246 := PieceTen.fee F096.valid n0264
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,1108,1112,3,4⟩ State.av079 27238246 := PieceTen.cutT 2 (by decide) 7 n0224 n0263
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,928,936,1108,1112,3,4⟩ State.av017 27092074 := PieceTen.fee F079.valid n0223
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,552,556,3,4⟩ State.av017 27092074 := PieceTen.cutY 2 (by decide) 1108 n0054 n0222
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,552,556,3,4⟩ State.av016 25240574 := PieceTen.fee F017.valid n0053
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,64,468,472,552,556,12,15⟩ State.av115 28085452 := L095.paid State.av115
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,64,468,472,552,556,12,15⟩ State.av114 27048192 := PieceTen.fee F115.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,64,468,472,552,556,15,16⟩ State.av116 30571580 := L096.paid State.av116
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,64,468,472,552,556,15,16⟩ State.av114 27048192 := PieceTen.fee F116.valid n0311
theorem n0307 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,552,556,3,4⟩ State.av114 27048192 := PieceTen.cutT 4 (by decide) 15 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,552,556,3,4⟩ State.av016 25240574 := PieceTen.fee F114.valid n0307
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,276,278,3,4⟩ State.av016 25240574 := PieceTen.cutX 2 (by decide) 468 n0052 n0306
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,276,278,3,4⟩ State.av011 22923624 := PieceTen.fee F016.valid n0051
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,276,278,1,2⟩ State.av011 22923624 := PieceTen.cutT 2 (by decide) 3 n0039 n0050
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,276,278,1,2⟩ State.av010 22408366 := PieceTen.fee F011.valid n0038
theorem n0319 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1112,1120,8,9⟩ State.av119 26724682 := L097.paid State.av119
theorem n0320 : PieceTen.Good Runs10.All.table ⟨320,64,928,932,1112,1120,9,10⟩ State.av119 26724682 := L098.paid State.av119
theorem n0318 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1112,1120,4,5⟩ State.av119 26724682 := PieceTen.cutT 2 (by decide) 9 n0319 n0320
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1112,1120,5,6⟩ State.av120 29222972 := L099.paid State.av120
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,928,932,1112,1120,5,6⟩ State.av119 26724682 := PieceTen.fee F120.valid n0322
theorem n0317 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,1112,1120,2,3⟩ State.av119 26724682 := PieceTen.cutT 2 (by decide) 5 n0318 n0321
theorem n0316 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,1112,1120,2,3⟩ State.av118 23742118 := PieceTen.fee F119.valid n0317
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,16,932,944,1112,1120,2,3⟩ State.av118 23742118 := L100.paid State.av118
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,278,280,2,3⟩ State.av118 23742118 := PieceTen.cutX 4 (by decide) 932 n0316 n0323
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,278,280,2,3⟩ State.av117 23457862 := PieceTen.fee F118.valid n0315
theorem n0333 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4448,4456,6,7⟩ State.av125 35305138 := L101.paid State.av125
theorem n0332 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4448,4456,6,7⟩ State.av124 34382322 := PieceTen.fee F125.valid n0333
theorem n0335 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4448,4456,7,8⟩ State.av126 35899034 := L102.paid State.av126
theorem n0334 : PieceTen.Good Runs10.All.table ⟨1280,32,3712,3728,4448,4456,7,8⟩ State.av124 34382322 := PieceTen.fee F126.valid n0335
theorem n0331 : PieceTen.Good Runs10.All.table ⟨1280,16,3712,3728,4448,4456,3,4⟩ State.av124 34382322 := PieceTen.cutT 2 (by decide) 7 n0332 n0334
theorem n0330 : PieceTen.Good Runs10.All.table ⟨1280,16,3712,3728,4448,4456,3,4⟩ State.av123 33717320 := PieceTen.fee F124.valid n0331
theorem n0336 : PieceTen.Good Runs10.All.table ⟨1280,16,3712,3728,4456,4480,3,4⟩ State.av123 33717320 := L103.paid State.av123
theorem n0329 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,1112,1120,3,4⟩ State.av123 33717320 := PieceTen.cutY 4 (by decide) 4456 n0330 n0336
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,16,928,932,1112,1120,3,4⟩ State.av122 32494650 := PieceTen.fee F123.valid n0329
theorem n0337 : PieceTen.Good Runs10.All.table ⟨320,16,932,936,1112,1120,3,4⟩ State.av122 32494650 := L104.paid State.av122
theorem n0327 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,556,560,3,4⟩ State.av122 32494650 := PieceTen.cutX 2 (by decide) 932 n0328 n0337
theorem n0326 : PieceTen.Good Runs10.All.table ⟨160,16,464,468,556,560,3,4⟩ State.av121 28069194 := PieceTen.fee F122.valid n0327
theorem n0338 : PieceTen.Good Runs10.All.table ⟨160,16,468,472,556,560,3,4⟩ State.av121 28069194 := L105.paid State.av121
theorem n0325 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,278,280,3,4⟩ State.av121 28069194 := PieceTen.cutX 2 (by decide) 468 n0326 n0338
theorem n0324 : PieceTen.Good Runs10.All.table ⟨80,16,232,236,278,280,3,4⟩ State.av117 23457862 := PieceTen.fee F121.valid n0325
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,278,280,1,2⟩ State.av117 23457862 := PieceTen.cutT 2 (by decide) 3 n0314 n0324
theorem n0312 : PieceTen.Good Runs10.All.table ⟨80,8,232,236,278,280,1,2⟩ State.av010 22408366 := PieceTen.fee F117.valid n0313
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,1,2⟩ State.av010 22408366 := PieceTen.cutY 2 (by decide) 278 n0037 n0312
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,116,118,138,140,1,2⟩ State.av009 21666202 := PieceTen.fee F010.valid n0036
theorem n0341 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,276,278,2,3⟩ State.av009 21666202 := L106.paid State.av009
theorem n0342 : PieceTen.Good Runs10.All.table ⟨80,16,236,240,278,280,2,3⟩ State.av009 21666202 := L107.paid State.av009
theorem n0340 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,138,140,2,3⟩ State.av009 21666202 := PieceTen.cutY 2 (by decide) 278 n0341 n0342
theorem n0343 : PieceTen.Good Runs10.All.table ⟨40,16,118,120,138,140,3,4⟩ State.av009 21666202 := L108.paid State.av009
theorem n0339 : PieceTen.Good Runs10.All.table ⟨40,8,118,120,138,140,1,2⟩ State.av009 21666202 := PieceTen.cutT 2 (by decide) 3 n0340 n0343
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,69,70,1,2⟩ State.av009 21666202 := PieceTen.cutX 2 (by decide) 118 n0035 n0339
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,58,60,69,70,1,2⟩ State.av000 20774556 := PieceTen.fee F009.valid n0034
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,34,35,1,2⟩ State.av000 20774556 := PieceTen.cutY 2 (by decide) 69 n0002 n0033
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,29,30,34,35,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨29,34,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,29,30,34,35,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S01.K_29_34_2
