import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_25_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,42,13,68,5,11,15,27,30,15,17,17,18,24,16,10,30,30,11,4,33,19,7,23,35,72,50,14,10,3,20,52,24,10,40,52,18,18,19,29,7,2,10,77]
def images : List ℕ := [0,3,3,3,3,7,3,3,3,3,7,11,3,3,3,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,3,3,7,7,3,3,3,3,7,7,3,3,3,3,7,7,7,3,3,7,3,3,7,7,3,3,7,3,3,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,4,1,4,2,2,3,10,1,10,6,2,7]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,3,6,1,31]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [11,30,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,32,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [19]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [36]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3,2,0,0,1,5,0,0,8,5,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [12,12,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [12,12,0]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [16]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [1,1,10,0,12,0]
noncomputable def av013 := keep p013 av001
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [36]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [36]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [9,26]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [37]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [27]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11,5]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [22]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [9,8,7,5]
noncomputable def av023 := keep p023 av017
def p024 : List ℕ := [5,4,8,7,5]
noncomputable def av024 := keep p024 av016
def p025 : List ℕ := [26]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [15,31,0]
noncomputable def av026 := keep p026 av000
def p027 : List ℕ := [1,17,17,5,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [5,0,2,1,1,1,5,0,2,6,5,2,1]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [12,4,4,4]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [7]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [8,3]
noncomputable def av031 := keep p031 av028
def p032 : List ℕ := [0,2,3,19]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,2,3,19]
noncomputable def av033 := keep p033 av031
def p034 : List ℕ := [12,4,4]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [3,8]
noncomputable def av035 := keep p035 av027
def p036 : List ℕ := [2,1,0,2,1,0,1,5,0,9,5,2]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [14,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [5,19]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,19]
noncomputable def av040 := keep p040 av038
def p041 : List ℕ := [10,0]
noncomputable def av041 := keep p041 av037
def p042 : List ℕ := [5,18]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av041
def p044 : List ℕ := [0,4,21]
noncomputable def av044 := keep p044 av036
def p045 : List ℕ := [12,13]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [6]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7]
noncomputable def av048 := keep p048 av045
def p049 : List ℕ := [5,2]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [0,8,4,15,7]
noncomputable def av050 := keep p050 av035
def p051 : List ℕ := [3,0,2,1,6,0,14,1]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [7,6,13]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [2,15,0]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [2,21,0]
noncomputable def av055 := keep p055 av050
def p056 : List ℕ := [10,5,16]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2,2,0,6,7,10]
noncomputable def av057 := keep p057 av027
def p058 : List ℕ := [17,19]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [6,2,2,3,0,12,1,2]
noncomputable def av059 := keep p059 av057
def p060 : List ℕ := [2,3,5,4]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [5,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [15,0,6]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [0,3,6,1,30]
noncomputable def av063 := keep p063 av026
def p064 : List ℕ := [0,1,1,0,2,6,3,17,1,0,2]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [32]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [28]
noncomputable def av066 := keep p066 av063
def p067 : List ℕ := [43]
noncomputable def av067 := keep p067 av063
def p068 : List ℕ := [2,1,0,2,0,0,1,2,3,0,2,6,6,1,0,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [15,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,9,13,0]
noncomputable def av071 := keep p071 av067
def p072 : List ℕ := [0,1,10,21]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [9,5,2,11,1]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [28]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [5,12,13,0]
noncomputable def av075 := keep p075 av000
def p076 : List ℕ := [43]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [14,28,2]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [12,3]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [33]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [15,1,0,6,0]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [32]
noncomputable def av081 := keep p081 av080
def p082 : List ℕ := [7,19]
noncomputable def av082 := keep p082 av080
def p083 : List ℕ := [16,12]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [28]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [0,3,5,4,6,14]
noncomputable def av085 := keep p085 av079
def p086 : List ℕ := [31]
noncomputable def av086 := keep p086 av085
def p087 : List ℕ := [6,18,4]
noncomputable def av087 := keep p087 av085
def p088 : List ℕ := [0,3,5,2,8,7,7]
noncomputable def av088 := keep p088 av078
def p089 : List ℕ := [27]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [19,0,6,0,6]
noncomputable def av090 := keep p090 av077
def p091 : List ℕ := [12,9,5]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [13]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [4,3,3,2,9,7,5]
noncomputable def av093 := keep p093 av076
def p094 : List ℕ := [0,7,25]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [8,8,7,7,5]
noncomputable def av095 := keep p095 av075
def p096 : List ℕ := [13,18,5]
noncomputable def av096 := keep p096 av095
def p097 : List ℕ := [11,1]
noncomputable def av097 := keep p097 av096
def p098 : List ℕ := [15,0,5,0,10]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [32]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [0,3,4,18]
noncomputable def av100 := keep p100 av099
def p101 : List ℕ := [14]
noncomputable def av101 := keep p101 av095
end State
namespace L000
def region : Geom := ⟨160,16,400,404,384,388,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,25165825)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,133694475),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13067726 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,64,400,404,388,392,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,525313)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13067726 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,64,400,404,388,392,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,19399680)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,131016),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13067726 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨1280,32,3232,3248,3072,3128,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,17825803)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12309624 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨1280,32,3232,3248,3128,3136,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,131016),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12309624 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,404,406,384,392,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,10486785)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130824),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12309624 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,812,816,768,776,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12842352 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,812,816,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,871368727),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12842352 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,32,1624,1632,1552,1560,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411568 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3248,3264,3120,3128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,3671041)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411568 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3248,3264,3128,3136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,131008),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536609803),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19411568 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,128,1624,1632,1560,1568,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,20447242)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18326534 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,812,816,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,12058635)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12922512 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,200,202,192,196,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,523152),(1,27787267)]
noncomputable def ver := R19Ten.Physical.table [(38,2560),(1,1072695319),(1,131016),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,267912203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11568760 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,202,204,192,196,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,523152),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130880),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11568760 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,202,204,192,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(36,16),(1,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,130944),(1,523152),(1,27788289)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 11568760 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,32,400,404,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524240),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14884118 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,400,404,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,24),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14884118 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,16,800,804,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1072695319),(1,262088),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14096582 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,16,804,808,792,800,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14096582 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨160,16,400,404,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16312),(1,32736),(1,262016),(1,131008),(1,523152),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(38,512),(1,1072695319),(1,130944),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14096582 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,400,404,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,535824407),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,267912203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14096582 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,808,812,784,792,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524240),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,262088),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14955834 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,64,1624,1632,1568,1576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15772910 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,64,1624,1632,1576,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16396734 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,812,816,784,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15010644 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,404,408,392,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17418144 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,64,6464,6528,6336,6340,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(40,300943383),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18215348 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,6464,6528,6340,6400,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,261952),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18215348 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,64,404,408,396,400,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17292532 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,404,408,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,523152),(1,133694475)]
noncomputable def ver := R19Ten.Physical.table [(40,1005586455),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13463546 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,404,408,396,400,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13463546 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨160,64,408,412,384,388,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,277872643),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17386058 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,64,408,412,384,388,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,296747008),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17386058 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,32,412,416,384,388,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16826128 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1632,1648,1536,1548,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,334497812),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,528)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,32,3264,3280,3096,3104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,16777225)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,64,6560,6576,6192,6208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,1025)]
noncomputable def ver := R19Ten.Physical.table [(40,330303511),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,6576,6592,6192,6208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2621442)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3280,3296,3096,3104,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2622464)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,32,1648,1656,1536,1544,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(40,288358416),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1808)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,1648,1656,1544,1552,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1648,1656,1544,1552,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,18350080)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,64,3296,3312,3088,3096,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,296747008),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19746500 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,256,3296,3312,3096,3104,44,47⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,3670024)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 984569871 174991910 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,256,3296,3312,3096,3104,47,48⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,288358416),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18792198 := PieceTen.leaf _ _ _ _ 1000000000 983218272 182433077 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,828,832,768,776,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2622465)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16250338 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1632,1640,1552,1560,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,524296)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18479474 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,128,1640,1648,1552,1560,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16916422 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,256,1640,1648,1552,1560,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,524297)]
noncomputable def ver := R19Ten.Physical.table [(40,3147778),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18479474 := PieceTen.leaf _ _ _ _ 1000000000 991040964 133558254 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,256,1640,1648,1552,1560,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2621440)]
noncomputable def ver := R19Ten.Physical.table [(40,19922962),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18479474 := PieceTen.leaf _ _ _ _ 1000000000 990521540 137357479 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,512,3264,3280,3120,3128,64,71⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,19399689)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18570284 := PieceTen.leaf _ _ _ _ 1000000000 991421310 130704957 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,512,3264,3280,3120,3128,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18570284 := PieceTen.leaf _ _ _ _ 1000000000 990389496 138306345 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,64,3264,3280,3128,3136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313621),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536513547),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18570284 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,128,1640,1648,1560,1568,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20447240)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536610315),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17930048 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1640,1648,1560,1568,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,3145746),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17930048 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,128,1632,1640,1552,1560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,2621448)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,24)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18534220 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨1280,128,3264,3280,3104,3112,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,17301505)]
noncomputable def ver := R19Ten.Physical.table [(40,296749079),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19107856 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,128,3264,3280,3112,3120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,19399690)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18736662 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,128,1640,1648,1552,1560,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,19398657)]
noncomputable def ver := R19Ten.Physical.table [(40,19925012),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18905414 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,128,1640,1648,1552,1560,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,2621448)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19338858 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,1632,1640,1560,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536511499),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17278680 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1640,1648,1560,1568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,19924999),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536612363),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17278680 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1632,1640,1552,1560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,17302539)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18417114 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨2560,64,6560,6576,6208,6224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,20447233)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18417114 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨2560,64,6576,6592,6208,6224,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,3670024)]
noncomputable def ver := R19Ten.Physical.table [(40,28313620),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18417114 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3280,3296,3112,3120,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18417114 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,816,824,780,784,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,288358400),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19920984 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,816,824,780,784,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,288360448),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19228018 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,816,824,776,780,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536514059),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18270604 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨320,64,816,824,780,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16103196 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨320,32,824,832,776,780,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,19398656)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580286 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨320,32,824,832,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32640),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,3671048)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12580286 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨640,64,1648,1656,1552,1560,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448266)]
noncomputable def ver := R19Ten.Physical.table [(40,19922944),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17810166 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨640,64,1648,1656,1560,1568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,3147778),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17810166 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨320,64,824,828,776,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536741387),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19988510 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨320,32,828,832,776,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536479243),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15193782 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨160,32,408,412,384,388,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,17302537)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15820974 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨160,32,408,412,384,388,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,521104),(1,2622472)]
noncomputable def ver := R19Ten.Physical.table [(40,468715543),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536740875),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15078990 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,408,412,388,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,300943383),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12606020 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,408,412,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 12606020 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨320,64,824,832,768,772,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,17301513)]
noncomputable def ver := R19Ten.Physical.table [(40,305135616),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399250 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨320,64,824,832,768,772,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,512912),(1,3670016)]
noncomputable def ver := R19Ten.Physical.table [(40,319815683),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399250 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨1280,64,3296,3304,3088,3104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,17302539)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399250 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨1280,64,3304,3328,3088,3104,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20447240)]
noncomputable def ver := R19Ten.Physical.table [(40,279971842),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399250 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨320,64,824,832,772,776,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,311429120),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18399250 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨640,64,1648,1664,1536,1540,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,498576),(1,3670019)]
noncomputable def ver := R19Ten.Physical.table [(40,305135618),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601692 := PieceTen.leaf _ _ _ _ 1000000000 975282326 220962402 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨640,64,1648,1664,1536,1540,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,496528),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,334497815),(1,65280),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,3600),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18601692 := PieceTen.leaf _ _ _ _ 1000000000 971902764 235382700 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨640,32,1648,1664,1540,1552,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,65472),(1,16144),(1,32736),(1,261888),(1,130944),(1,498576),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,303040514),(1,130816),(1,4088),(1,524032),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536611851),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20676212 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨320,32,824,832,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,279969811),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536348171),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18986918 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨320,64,824,832,780,784,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,98240),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,279969808),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16785426 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨320,64,824,832,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,296747008),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16785426 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L091
namespace L092
def region : Geom := ⟨160,32,412,416,388,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,208),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,296747026),(1,130816),(1,4088),(1,524032),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14673232 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L092
namespace L093
def region : Geom := ⟨640,64,1632,1640,1568,1576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,20448267)]
noncomputable def ver := R19Ten.Physical.table [(40,32507926),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684166 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L093
namespace L094
def region : Geom := ⟨640,64,1632,1640,1576,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15684166 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L094
namespace L095
def region : Geom := ⟨640,64,1640,1648,1568,1576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,1048595),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17443382 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L095
namespace L096
def region : Geom := ⟨640,64,1640,1648,1576,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,95945739)]
noncomputable def ver := R19Ten.Physical.table [(40,1048576),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16851454 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L096
namespace L097
def region : Geom := ⟨640,64,1632,1640,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,32507927),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16647364 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L097
namespace L098
def region : Geom := ⟨640,64,1640,1648,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(40,28311572),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17427528 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L098
namespace L099
def region : Geom := ⟨320,64,816,824,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,19924996),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18989706 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L099
namespace L100
def region : Geom := ⟨640,32,1632,1640,1568,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,33031179)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16559910 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L100
namespace L101
def region : Geom := ⟨640,32,1632,1640,1576,1584,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 16559910 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L101
namespace L102
def region : Geom := ⟨320,32,820,824,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,28313623),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17482726 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L102
namespace L103
def region : Geom := ⟨160,32,412,416,392,396,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,28836875)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13884252 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L103
namespace L104
def region : Geom := ⟨320,32,824,828,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15947000 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L104
namespace L105
def region : Geom := ⟨320,32,828,832,784,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(42,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15477168 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L105
namespace L106
def region : Geom := ⟨160,16,408,412,392,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,131008),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,61868055),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17009930 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L106
namespace L107
def region : Geom := ⟨160,32,412,416,392,396,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,19922967),(1,130816),(1,4088),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15020938 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L107
namespace L108
def region : Geom := ⟨160,32,412,416,392,396,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,80),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,131008),(1,65296),(1,32736),(1,261888),(1,130944),(1,523152),(1,100140043)]
noncomputable def ver := R19Ten.Physical.table [(40,296747009),(1,130816),(1,4088),(1,524032),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15020938 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L108
namespace L109
def region : Geom := ⟨640,64,1632,1640,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,19922964),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20452276 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L109
namespace L110
def region : Geom := ⟨640,64,1640,1648,1584,1592,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,267912203)]
noncomputable def ver := R19Ten.Physical.table [(40,2097159),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17910416 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L110
namespace L111
def region : Geom := ⟨320,64,816,824,792,796,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,368575499)]
noncomputable def ver := R19Ten.Physical.table [(40,28311552),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17910416 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L111
namespace L112
def region : Geom := ⟨320,32,816,824,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,524240),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,3147776),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17767796 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L112
namespace L113
def region : Geom := ⟨160,32,408,412,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,19924992),(1,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15771684 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L113
namespace L114
def region : Geom := ⟨320,32,824,832,792,796,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523216),(1,234357771)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923340 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L114
namespace L115
def region : Geom := ⟨320,32,824,832,796,800,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,130944),(1,65296),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(42,261888),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923340 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L115
namespace L116
def region : Geom := ⟨160,32,412,416,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,16),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,32704),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,536347659)]
noncomputable def ver := R19Ten.Physical.table [(40,3),(1,130816),(1,8184),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,3600)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14923340 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L116
namespace L117
def region : Geom := ⟨80,16,204,208,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8160),(1,1047552),(1,65408),(1,16144),(1,32736),(1,261888),(1,130944),(1,523152),(1,536347659),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(40,3145732),(1,130816),(1,8184),(1,523776),(1,32704),(1,16312),(1,32736),(1,261888),(1,130944),(1,523216),(1,536347659),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 13908224 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L117
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,25,26,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7298720 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7298720 10219092 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10219092 11568760 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 11568760 11846350 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 11846350 13067726 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 11846350 12062188 = true) ∧ (PieceTen.feeOK ⟨160,16,404,406,384,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12062188 12309624 = true) ∧ (PieceTen.feeOK ⟨160,16,406,408,384,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 12062188 12842352 = true) ∧ (PieceTen.feeOK ⟨320,16,812,816,776,784,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 12842352 12922512 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 12922512 17289274 = true) ∧ (PieceTen.feeOK ⟨640,32,1624,1632,1552,1560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17289274 19411568 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,1560,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 17289274 19411568 = true) ∧ (PieceTen.feeOK ⟨640,128,1624,1632,1560,1568,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av009 17289274 18326534 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 10219092 13463546 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 13463546 14096582 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 14096582 14884118 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,25,26,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 7298720 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,50,51,48,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 7298720 10219092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,100,102,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 10219092 11568760 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,100,102,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p003 State.av002 11568760 11846350 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨80,16,200,202,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p004 State.av003 11846350 13067726 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,202,204,192,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av003 11846350 12062188 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨160,16,404,406,384,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 12062188 12309624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,406,408,384,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av005 12062188 12842352 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,812,816,776,784,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av007 12842352 12922512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,812,816,776,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 12922512 17289274 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1624,1632,1552,1560,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p010 State.av009 17289274 19411568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,1560,1568,16,17⟩ (61955963/62500000) (992277877/1000000000) (248069469/250000000) State.p011 State.av009 17289274 19411568 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨640,128,1624,1632,1560,1568,17,20⟩ (988012033/1000000000) (991295409/1000000000) (61955963/62500000) State.p012 State.av009 17289274 18326534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨40,8,100,102,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p013 State.av001 10219092 13463546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨80,8,200,202,196,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p014 State.av013 13463546 14096582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,16,400,404,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p015 State.av014 14096582 14884118 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))))
end F015
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,202,204,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 13463546 13847322 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 13847322 14813214 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 14813214 14955834 = true) ∧ (PieceTen.feeOK ⟨320,32,812,816,784,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 14955834 15010644 = true) ∧ (PieceTen.feeOK ⟨320,64,812,816,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 15010644 15473918 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 15473918 15772910 = true) ∧ (PieceTen.feeOK ⟨640,64,1624,1632,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 15473918 16396734 = true) ∧ (PieceTen.feeOK ⟨160,32,404,408,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av017 14813214 17418144 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av016 13847322 17292532 = true) ∧ (PieceTen.feeOK ⟨160,64,404,408,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 17292532 18215348 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av000 7298720 8648388 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 8648388 9921980 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,192,194,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 9921980 15500632 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,192,194,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 15500632 16826128 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,384,388,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 16826128 17386058 = true) ∧ (PieceTen.feeOK ⟨80,32,204,208,192,194,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av028 15500632 16250338 = true) := by decide +kernel
end G001
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,202,204,196,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p016 State.av013 13463546 13847322 = true := And.left (G001.all)
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,404,408,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p017 State.av016 13847322 14813214 = true := And.left (And.right (G001.all))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨160,32,404,408,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p018 State.av017 14813214 14955834 = true := And.left (And.right (And.right (G001.all)))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,32,812,816,784,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p019 State.av018 14955834 15010644 = true := And.left (And.right (And.right (And.right (G001.all))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,64,812,816,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p020 State.av019 15010644 15473918 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p021 State.av020 15473918 15772910 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨640,64,1624,1632,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p022 State.av020 15473918 16396734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,404,408,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p023 State.av017 14813214 17418144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,16,404,408,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p024 State.av016 13847322 17292532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,64,404,408,396,400,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p025 State.av024 17292532 18215348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,102,104,96,98,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p026 State.av000 7298720 8648388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,102,104,96,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p027 State.av026 8648388 9921980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨80,16,204,208,192,194,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p028 State.av027 9921980 15500632 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,32,204,208,192,194,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p029 State.av028 15500632 16826128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨160,32,408,412,384,388,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p030 State.av029 16826128 17386058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,32,204,208,192,194,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p031 State.av028 15500632 16250338 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F031
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,408,412,384,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 16250338 18792198 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,768,776,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 16250338 18792198 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3312,3088,3096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 18792198 19746500 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av027 9921980 10853360 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 10853360 15289688 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,388,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 15289688 16545228 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,776,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 16545228 16916422 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1552,1560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 16916422 18479474 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,1552,1560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 16916422 18479474 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,780,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av037 16545228 17007232 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1560,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 17007232 18570284 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1560,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 17007232 17930048 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,388,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av036 15289688 17278680 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,776,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 17278680 18534220 = true) ∧ (PieceTen.feeOK ⟨640,128,1632,1640,1552,1560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 18534220 18736662 = true) ∧ (PieceTen.feeOK ⟨1280,128,3264,3280,3104,3112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 18736662 19107856 = true) := by decide +kernel
end G002
namespace F032
theorem valid : PieceTen.feeOK ⟨160,32,408,412,384,388,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p032 State.av031 16250338 18792198 = true := And.left (G002.all)
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,824,828,768,776,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p033 State.av031 16250338 18792198 = true := And.left (And.right (G002.all))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3312,3088,3096,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p034 State.av033 18792198 19746500 = true := And.left (And.right (And.right (G002.all)))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,408,412,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p035 State.av027 9921980 10853360 = true := And.left (And.right (And.right (And.right (G002.all))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,408,412,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 10853360 15289688 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,64,408,412,388,392,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 15289688 16545228 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨320,64,816,824,776,780,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 16545228 16916422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1552,1560,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 16916422 18479474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,1552,1560,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p040 State.av038 16916422 18479474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨320,64,816,824,780,784,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av037 16545228 17007232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1560,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p042 State.av041 17007232 18570284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1560,1568,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av041 17007232 17930048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨160,64,408,412,388,392,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p044 State.av036 15289688 17278680 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨320,64,816,824,776,780,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 17278680 18534220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,128,1632,1640,1552,1560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p046 State.av045 18534220 18736662 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,3264,3280,3104,3112,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p047 State.av046 18736662 19107856 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F047
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1640,1648,1552,1560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av045 18534220 18905414 = true) ∧ (PieceTen.feeOK ⟨640,128,1640,1648,1552,1560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av048 18905414 19338858 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av035 10853360 13343786 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,388,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 13343786 16468608 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,776,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 16468608 18417114 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av051 16468608 19228018 = true) ∧ (PieceTen.feeOK ⟨320,128,816,824,780,784,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 19228018 19920984 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,388,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av050 13343786 16103196 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,776,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av055 16103196 18270604 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av027 9921980 11105844 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 11105844 12580286 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av057 11105844 15193782 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,776,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 15193782 16910868 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,776,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 16910868 17810166 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,776,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 16910868 19988510 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av026 8648388 11568760 = true) := by decide +kernel
end G003
namespace F048
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1552,1560,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av045 18534220 18905414 = true := And.left (G003.all)
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,128,1640,1648,1552,1560,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p049 State.av048 18905414 19338858 = true := And.left (And.right (G003.all))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,32,408,412,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p050 State.av035 10853360 13343786 = true := And.left (And.right (And.right (G003.all)))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,64,408,412,388,392,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p051 State.av050 13343786 16468608 = true := And.left (And.right (And.right (And.right (G003.all))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨320,64,816,824,776,780,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p052 State.av051 16468608 18417114 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,816,824,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av051 16468608 19228018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,128,816,824,780,784,20,21⟩ (24670187/25000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 19228018 19920984 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨160,64,408,412,388,392,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p055 State.av050 13343786 16103196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,64,816,824,776,780,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p056 State.av055 16103196 18270604 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,412,416,388,392,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av027 9921980 11105844 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,32,412,416,388,392,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 11105844 12580286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,412,416,388,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p059 State.av057 11105844 15193782 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,824,828,776,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p060 State.av059 15193782 16910868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨320,64,824,828,776,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p061 State.av060 16910868 17810166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨320,64,824,828,776,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p062 State.av060 16910868 19988510 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨40,16,102,104,96,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p063 State.av026 8648388 11568760 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F063
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,408,412,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 11568760 15078990 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,384,388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 15078990 15820974 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av063 11568760 12606020 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av063 11568760 11711380 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 11711380 18399250 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,384,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 18399250 18601692 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1664,1540,1552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 18601692 20676212 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av067 11711380 14673232 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 14673232 15862610 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,776,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 15862610 18986918 = true) ∧ (PieceTen.feeOK ⟨320,32,824,832,780,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av072 15862610 16785426 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p075 State.av000 7298720 10260572 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 10260572 10644348 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 10644348 11752860 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 11752860 12333814 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 12333814 13256630 = true) := by decide +kernel
end G004
namespace F064
theorem valid : PieceTen.feeOK ⟨160,16,408,412,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p064 State.av063 11568760 15078990 = true := And.left (G004.all)
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨160,32,408,412,384,388,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p065 State.av064 15078990 15820974 = true := And.left (And.right (G004.all))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,16,408,412,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p066 State.av063 11568760 12606020 = true := And.left (And.right (And.right (G004.all)))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,206,208,192,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p067 State.av063 11568760 11711380 = true := And.left (And.right (And.right (And.right (G004.all))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,16,412,416,384,388,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p068 State.av067 11711380 18399250 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,32,412,416,384,388,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p069 State.av068 18399250 18601692 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,32,1648,1664,1540,1552,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p070 State.av069 18601692 20676212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,412,416,388,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p071 State.av067 11711380 14673232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨160,32,412,416,388,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p072 State.av071 14673232 15862610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,824,832,776,780,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p073 State.av072 15862610 18986918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨320,32,824,832,780,784,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p074 State.av072 15862610 16785426 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,102,104,98,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p075 State.av000 7298720 10260572 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨80,8,204,208,196,198,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p076 State.av075 10260572 10644348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨80,16,204,208,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p077 State.av076 10644348 11752860 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,16,408,412,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p078 State.av077 11752860 12333814 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨160,32,408,412,392,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p079 State.av078 12333814 13256630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F079
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,408,412,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 13256630 14681044 = true) ∧ (PieceTen.feeOK ⟨320,64,816,820,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 14681044 15684166 = true) ∧ (PieceTen.feeOK ⟨320,64,820,824,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av080 14681044 15930760 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 15930760 17443382 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av082 15930760 16851454 = true) ∧ (PieceTen.feeOK ⟨160,64,408,412,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av079 13256630 16647364 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1648,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 16647364 17427528 = true) ∧ (PieceTen.feeOK ⟨320,64,816,824,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 16647364 18989706 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av078 12333814 16559910 = true) ∧ (PieceTen.feeOK ⟨320,32,820,824,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 16559910 17482726 = true) ∧ (PieceTen.feeOK ⟨160,16,412,416,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av077 11752860 13884252 = true) ∧ (PieceTen.feeOK ⟨160,32,412,416,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 13884252 15477168 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 15477168 15947000 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av076 10644348 15020938 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 15020938 17009930 = true) ∧ (PieceTen.feeOK ⟨80,8,204,208,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p095 State.av075 10260572 13438392 = true) := by decide +kernel
end G005
namespace F080
theorem valid : PieceTen.feeOK ⟨160,64,408,412,392,396,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p080 State.av079 13256630 14681044 = true := And.left (G005.all)
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,64,816,820,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p081 State.av080 14681044 15684166 = true := And.left (And.right (G005.all))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,64,820,824,784,792,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p082 State.av080 14681044 15930760 = true := And.left (And.right (And.right (G005.all)))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1568,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p083 State.av082 15930760 17443382 = true := And.left (And.right (And.right (And.right (G005.all))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1576,1584,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p084 State.av082 15930760 16851454 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,64,408,412,392,396,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p085 State.av079 13256630 16647364 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨640,64,1640,1648,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p086 State.av085 16647364 17427528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,64,816,824,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p087 State.av085 16647364 18989706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,408,412,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p088 State.av078 12333814 16559910 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨320,32,820,824,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p089 State.av088 16559910 17482726 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,412,416,392,396,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p090 State.av077 11752860 13884252 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨160,32,412,416,392,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p091 State.av090 13884252 15477168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨320,32,824,828,784,792,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p092 State.av091 15477168 15947000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,16,204,208,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p093 State.av076 10644348 15020938 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨160,16,408,412,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p094 State.av093 15020938 17009930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,8,204,208,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p095 State.av075 10260572 13438392 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F095
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,204,208,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 13438392 14923340 = true) ∧ (PieceTen.feeOK ⟨160,16,408,412,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 14923340 15771684 = true) ∧ (PieceTen.feeOK ⟨160,32,408,412,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 15771684 17767796 = true) ∧ (PieceTen.feeOK ⟨320,32,816,824,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 17767796 17910416 = true) ∧ (PieceTen.feeOK ⟨640,64,1632,1640,1584,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 17910416 20452276 = true) ∧ (PieceTen.feeOK ⟨80,16,204,208,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av095 13438392 13908224 = true) := by decide +kernel
end G006
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,204,208,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p096 State.av095 13438392 14923340 = true := And.left (G006.all)
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨160,16,408,412,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p097 State.av096 14923340 15771684 = true := And.left (And.right (G006.all))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨160,32,408,412,396,400,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 15771684 17767796 = true := And.left (And.right (And.right (G006.all)))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨320,32,816,824,792,796,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 17767796 17910416 = true := And.left (And.right (And.right (And.right (G006.all))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨640,64,1632,1640,1584,1592,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p100 State.av099 17910416 20452276 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨80,16,204,208,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av095 13438392 13908224 = true := And.right (And.right (And.right (And.right (And.right (G006.all)))))
end F101
theorem n0010 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,384,388,2,3⟩ State.av004 13067726 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,388,392,8,9⟩ State.av004 13067726 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨160,64,400,404,388,392,9,12⟩ State.av004 13067726 := L002.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,388,392,2,3⟩ State.av004 13067726 := PieceTen.cutT 4 (by decide) 9 n0012 n0013
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,192,196,2,3⟩ State.av004 13067726 := PieceTen.cutY 2 (by decide) 388 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,192,196,2,3⟩ State.av003 11846350 := PieceTen.fee F004.valid n0009
theorem n0019 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3248,3072,3128,4,5⟩ State.av006 12309624 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨1280,32,3232,3248,3128,3136,4,5⟩ State.av006 12309624 := L004.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,384,392,4,5⟩ State.av006 12309624 := PieceTen.cutY 8 (by decide) 3128 n0019 n0020
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,404,406,384,392,5,6⟩ State.av006 12309624 := L005.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,384,392,2,3⟩ State.av006 12309624 := PieceTen.cutT 2 (by decide) 5 n0018 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨160,16,404,406,384,392,2,3⟩ State.av005 12062188 := PieceTen.fee F006.valid n0017
theorem n0025 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,768,776,4,5⟩ State.av007 12842352 := L006.paid State.av007
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,768,776,5,6⟩ State.av007 12842352 := L007.paid State.av007
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,768,776,2,3⟩ State.av007 12842352 := PieceTen.cutT 2 (by decide) 5 n0025 n0026
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1552,1560,4,5⟩ State.av010 19411568 := L008.paid State.av010
theorem n0031 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1552,1560,4,5⟩ State.av009 17289274 := PieceTen.fee F010.valid n0032
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3120,3128,16,17⟩ State.av011 19411568 := L009.paid State.av011
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,128,3248,3264,3128,3136,16,17⟩ State.av011 19411568 := L010.paid State.av011
theorem n0035 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,16,17⟩ State.av011 19411568 := PieceTen.cutY 2 (by decide) 3128 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,16,17⟩ State.av009 17289274 := PieceTen.fee F011.valid n0035
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,17,20⟩ State.av012 18326534 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,128,1624,1632,1560,1568,17,20⟩ State.av009 17289274 := PieceTen.fee F012.valid n0039
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,1624,1632,1560,1568,4,5⟩ State.av009 17289274 := PieceTen.cutT 4 (by decide) 17 n0034 n0038
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,776,784,4,5⟩ State.av009 17289274 := PieceTen.cutY 2 (by decide) 1560 n0031 n0033
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,776,784,4,5⟩ State.av008 12922512 := PieceTen.fee F009.valid n0030
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,776,784,5,6⟩ State.av008 12922512 := L012.paid State.av008
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,776,784,2,3⟩ State.av008 12922512 := PieceTen.cutT 2 (by decide) 5 n0029 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,16,812,816,776,784,2,3⟩ State.av007 12842352 := PieceTen.fee F008.valid n0028
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,384,392,2,3⟩ State.av007 12842352 := PieceTen.cutY 2 (by decide) 776 n0024 n0027
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,406,408,384,392,2,3⟩ State.av005 12062188 := PieceTen.fee F007.valid n0023
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,192,196,2,3⟩ State.av005 12062188 := PieceTen.cutX 2 (by decide) 406 n0016 n0022
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,192,196,2,3⟩ State.av003 11846350 := PieceTen.fee F005.valid n0015
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,96,98,2,3⟩ State.av003 11846350 := PieceTen.cutX 2 (by decide) 202 n0008 n0014
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,96,98,2,3⟩ State.av002 11568760 := PieceTen.fee F003.valid n0007
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,192,196,3,4⟩ State.av002 11568760 := L013.paid State.av002
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,192,196,6,7⟩ State.av002 11568760 := L014.paid State.av002
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,32,202,204,192,196,7,8⟩ State.av002 11568760 := L015.paid State.av002
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,192,196,3,4⟩ State.av002 11568760 := PieceTen.cutT 2 (by decide) 7 n0044 n0045
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,96,98,3,4⟩ State.av002 11568760 := PieceTen.cutX 2 (by decide) 202 n0042 n0043
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,96,98,1,2⟩ State.av002 11568760 := PieceTen.cutT 2 (by decide) 3 n0006 n0041
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,96,98,1,2⟩ State.av001 10219092 := PieceTen.fee F002.valid n0005
theorem n0053 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,392,396,4,5⟩ State.av015 14884118 := L016.paid State.av015
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,400,404,392,396,5,6⟩ State.av015 14884118 := L017.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,392,396,2,3⟩ State.av015 14884118 := PieceTen.cutT 2 (by decide) 5 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,392,396,2,3⟩ State.av014 14096582 := PieceTen.fee F015.valid n0052
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,792,800,2,3⟩ State.av014 14096582 := L018.paid State.av014
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,792,800,2,3⟩ State.av014 14096582 := L019.paid State.av014
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,396,400,2,3⟩ State.av014 14096582 := PieceTen.cutX 2 (by decide) 804 n0056 n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,196,200,2,3⟩ State.av014 14096582 := PieceTen.cutY 2 (by decide) 396 n0051 n0055
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,392,396,3,4⟩ State.av014 14096582 := L020.paid State.av014
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,396,400,3,4⟩ State.av014 14096582 := L021.paid State.av014
theorem n0058 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,196,200,3,4⟩ State.av014 14096582 := PieceTen.cutY 2 (by decide) 396 n0059 n0060
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,196,200,1,2⟩ State.av014 14096582 := PieceTen.cutT 2 (by decide) 3 n0050 n0058
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,196,200,1,2⟩ State.av013 13463546 := PieceTen.fee F014.valid n0049
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,808,812,784,792,4,5⟩ State.av018 14955834 := L022.paid State.av018
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,8,9⟩ State.av021 15772910 := L023.paid State.av021
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1568,1576,8,9⟩ State.av020 15473918 := PieceTen.fee F021.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,8,9⟩ State.av022 16396734 := L024.paid State.av022
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,1624,1632,1576,1584,8,9⟩ State.av020 15473918 := PieceTen.fee F022.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,8,9⟩ State.av020 15473918 := PieceTen.cutY 2 (by decide) 1576 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,8,9⟩ State.av019 15010644 := PieceTen.fee F020.valid n0072
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,64,812,816,784,792,9,10⟩ State.av019 15010644 := L025.paid State.av019
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,784,792,4,5⟩ State.av019 15010644 := PieceTen.cutT 2 (by decide) 9 n0071 n0077
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,812,816,784,792,4,5⟩ State.av018 14955834 := PieceTen.fee F019.valid n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,4,5⟩ State.av018 14955834 := PieceTen.cutX 2 (by decide) 812 n0068 n0069
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,4,5⟩ State.av017 14813214 := PieceTen.fee F018.valid n0067
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,5,6⟩ State.av023 17418144 := L026.paid State.av023
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,32,404,408,392,396,5,6⟩ State.av017 14813214 := PieceTen.fee F023.valid n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,392,396,2,3⟩ State.av017 14813214 := PieceTen.cutT 2 (by decide) 5 n0066 n0078
theorem n0064 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,392,396,2,3⟩ State.av016 13847322 := PieceTen.fee F017.valid n0065
theorem n0084 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6528,6336,6340,8,9⟩ State.av025 18215348 := L027.paid State.av025
theorem n0085 : PieceTen.Good Runs10.All.table ⟨2560,64,6464,6528,6340,6400,8,9⟩ State.av025 18215348 := L028.paid State.av025
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,396,400,8,9⟩ State.av025 18215348 := PieceTen.cutY 16 (by decide) 6340 n0084 n0085
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,396,400,8,9⟩ State.av024 17292532 := PieceTen.fee F025.valid n0083
theorem n0086 : PieceTen.Good Runs10.All.table ⟨160,64,404,408,396,400,9,12⟩ State.av024 17292532 := L029.paid State.av024
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,396,400,2,3⟩ State.av024 17292532 := PieceTen.cutT 4 (by decide) 9 n0082 n0086
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,396,400,2,3⟩ State.av016 13847322 := PieceTen.fee F024.valid n0081
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,196,200,2,3⟩ State.av016 13847322 := PieceTen.cutY 2 (by decide) 396 n0064 n0080
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,196,200,2,3⟩ State.av013 13463546 := PieceTen.fee F016.valid n0063
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,392,396,3,4⟩ State.av013 13463546 := L030.paid State.av013
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,396,400,3,4⟩ State.av013 13463546 := L031.paid State.av013
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,196,200,3,4⟩ State.av013 13463546 := PieceTen.cutY 2 (by decide) 396 n0088 n0089
theorem n0061 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,196,200,1,2⟩ State.av013 13463546 := PieceTen.cutT 2 (by decide) 3 n0062 n0087
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,98,100,1,2⟩ State.av013 13463546 := PieceTen.cutX 2 (by decide) 202 n0048 n0061
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,98,100,1,2⟩ State.av001 10219092 := PieceTen.fee F013.valid n0047
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,48,50,1,2⟩ State.av001 10219092 := PieceTen.cutY 2 (by decide) 98 n0004 n0046
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,48,50,1,2⟩ State.av000 7298720 := PieceTen.fee F001.valid n0003
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,384,388,8,9⟩ State.av030 17386058 := L032.paid State.av030
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,384,388,9,10⟩ State.av030 17386058 := L033.paid State.av030
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,4,5⟩ State.av030 17386058 := PieceTen.cutT 2 (by decide) 9 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,4,5⟩ State.av029 16826128 := PieceTen.fee F030.valid n0100
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,384,388,4,5⟩ State.av029 16826128 := L034.paid State.av029
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,192,194,4,5⟩ State.av029 16826128 := PieceTen.cutX 2 (by decide) 412 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,192,194,4,5⟩ State.av028 15500632 := PieceTen.fee F029.valid n0098
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,1536,1548,5,6⟩ State.av032 18792198 := L035.paid State.av032
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,32,3264,3280,3096,3104,5,6⟩ State.av032 18792198 := L036.paid State.av032
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,6192,6208,10,11⟩ State.av032 18792198 := L037.paid State.av032
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,6192,6208,10,11⟩ State.av032 18792198 := L038.paid State.av032
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3096,3104,10,11⟩ State.av032 18792198 := PieceTen.cutX 2 (by decide) 6576 n0113 n0114
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3096,3104,11,12⟩ State.av032 18792198 := L039.paid State.av032
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,3280,3296,3096,3104,5,6⟩ State.av032 18792198 := PieceTen.cutT 2 (by decide) 11 n0112 n0115
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1648,1548,1552,5,6⟩ State.av032 18792198 := PieceTen.cutX 2 (by decide) 3280 n0110 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,5,6⟩ State.av032 18792198 := PieceTen.cutY 4 (by decide) 1548 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,5,6⟩ State.av031 16250338 := PieceTen.fee F032.valid n0107
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1536,1544,5,6⟩ State.av033 18792198 := L040.paid State.av033
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,1544,1552,20,21⟩ State.av033 18792198 := L041.paid State.av033
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,128,1648,1656,1544,1552,21,22⟩ State.av033 18792198 := L042.paid State.av033
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1544,1552,10,11⟩ State.av033 18792198 := PieceTen.cutT 2 (by decide) 21 n0122 n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,3088,3096,11,12⟩ State.av034 19746500 := L043.paid State.av034
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,3088,3096,11,12⟩ State.av033 18792198 := PieceTen.fee F034.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3312,3096,3104,44,47⟩ State.av033 18792198 := L044.paid State.av033
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,256,3296,3312,3096,3104,47,48⟩ State.av033 18792198 := L045.paid State.av033
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3312,3096,3104,11,12⟩ State.av033 18792198 := PieceTen.cutT 4 (by decide) 47 n0128 n0129
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1544,1552,11,12⟩ State.av033 18792198 := PieceTen.cutY 2 (by decide) 3096 n0125 n0127
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1656,1544,1552,5,6⟩ State.av033 18792198 := PieceTen.cutT 2 (by decide) 11 n0121 n0124
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,768,776,5,6⟩ State.av033 18792198 := PieceTen.cutY 2 (by decide) 1544 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,768,776,5,6⟩ State.av031 16250338 := PieceTen.fee F033.valid n0118
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,768,776,5,6⟩ State.av031 16250338 := L046.paid State.av031
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,384,388,5,6⟩ State.av031 16250338 := PieceTen.cutX 2 (by decide) 828 n0117 n0130
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,192,194,5,6⟩ State.av031 16250338 := PieceTen.cutX 2 (by decide) 412 n0106 n0116
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,204,208,192,194,5,6⟩ State.av028 15500632 := PieceTen.fee F031.valid n0105
theorem n0096 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,192,194,2,3⟩ State.av028 15500632 := PieceTen.cutT 2 (by decide) 5 n0097 n0104
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,192,194,2,3⟩ State.av027 9921980 := PieceTen.fee F028.valid n0096
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1552,1560,8,9⟩ State.av039 18479474 := L047.paid State.av039
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1552,1560,8,9⟩ State.av038 16916422 := PieceTen.fee F039.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1552,1560,16,17⟩ State.av038 16916422 := L048.paid State.av038
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,256,1640,1648,1552,1560,34,35⟩ State.av040 18479474 := L049.paid State.av040
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,256,1640,1648,1552,1560,35,36⟩ State.av040 18479474 := L050.paid State.av040
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1552,1560,17,18⟩ State.av040 18479474 := PieceTen.cutT 2 (by decide) 35 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1552,1560,17,18⟩ State.av038 16916422 := PieceTen.fee F040.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1552,1560,8,9⟩ State.av038 16916422 := PieceTen.cutT 2 (by decide) 17 n0143 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,8,9⟩ State.av038 16916422 := PieceTen.cutX 2 (by decide) 1640 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,8,9⟩ State.av037 16545228 := PieceTen.fee F038.valid n0139
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,512,3264,3280,3120,3128,64,71⟩ State.av042 18570284 := L051.paid State.av042
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,512,3264,3280,3120,3128,71,72⟩ State.av042 18570284 := L052.paid State.av042
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3120,3128,8,9⟩ State.av042 18570284 := PieceTen.cutT 8 (by decide) 71 n0153 n0154
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,3264,3280,3128,3136,8,9⟩ State.av042 18570284 := L053.paid State.av042
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1560,1568,8,9⟩ State.av042 18570284 := PieceTen.cutY 2 (by decide) 3128 n0152 n0155
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1560,1568,8,9⟩ State.av041 17007232 := PieceTen.fee F042.valid n0151
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1560,1568,16,17⟩ State.av043 17930048 := L054.paid State.av043
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1560,1568,17,18⟩ State.av043 17930048 := L055.paid State.av043
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1560,1568,8,9⟩ State.av043 17930048 := PieceTen.cutT 2 (by decide) 17 n0158 n0159
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1560,1568,8,9⟩ State.av041 17007232 := PieceTen.fee F043.valid n0157
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,780,784,8,9⟩ State.av041 17007232 := PieceTen.cutX 2 (by decide) 1640 n0150 n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,780,784,8,9⟩ State.av037 16545228 := PieceTen.fee F041.valid n0149
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,8,9⟩ State.av037 16545228 := PieceTen.cutY 2 (by decide) 780 n0138 n0148
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,8,9⟩ State.av036 15289688 := PieceTen.fee F037.valid n0137
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1552,1560,18,19⟩ State.av045 18534220 := L056.paid State.av045
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3104,3112,19,20⟩ State.av047 19107856 := L057.paid State.av047
theorem n0168 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3104,3112,19,20⟩ State.av046 18736662 := PieceTen.fee F047.valid n0169
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,3264,3280,3112,3120,19,20⟩ State.av046 18736662 := L058.paid State.av046
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1552,1560,19,20⟩ State.av046 18736662 := PieceTen.cutY 2 (by decide) 3112 n0168 n0170
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,128,1632,1640,1552,1560,19,20⟩ State.av045 18534220 := PieceTen.fee F046.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1552,1560,9,10⟩ State.av045 18534220 := PieceTen.cutT 2 (by decide) 19 n0165 n0166
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1552,1560,18,19⟩ State.av048 18905414 := L059.paid State.av048
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1552,1560,19,20⟩ State.av049 19338858 := L060.paid State.av049
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,128,1640,1648,1552,1560,19,20⟩ State.av048 18905414 := PieceTen.fee F049.valid n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1552,1560,9,10⟩ State.av048 18905414 := PieceTen.cutT 2 (by decide) 19 n0173 n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1552,1560,9,10⟩ State.av045 18534220 := PieceTen.fee F048.valid n0172
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,9,10⟩ State.av045 18534220 := PieceTen.cutX 2 (by decide) 1640 n0164 n0171
theorem n0162 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,9,10⟩ State.av044 17278680 := PieceTen.fee F045.valid n0163
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1560,1568,9,10⟩ State.av044 17278680 := L061.paid State.av044
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1560,1568,9,10⟩ State.av044 17278680 := L062.paid State.av044
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,780,784,9,10⟩ State.av044 17278680 := PieceTen.cutX 2 (by decide) 1640 n0177 n0178
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,9,10⟩ State.av044 17278680 := PieceTen.cutY 2 (by decide) 780 n0162 n0176
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,9,10⟩ State.av036 15289688 := PieceTen.fee F044.valid n0161
theorem n0135 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,4,5⟩ State.av036 15289688 := PieceTen.cutT 2 (by decide) 9 n0136 n0160
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,4,5⟩ State.av035 10853360 := PieceTen.fee F036.valid n0135
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1552,1560,10,11⟩ State.av052 18417114 := L063.paid State.av052
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,6560,6576,6208,6224,10,11⟩ State.av052 18417114 := L064.paid State.av052
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,6576,6592,6208,6224,10,11⟩ State.av052 18417114 := L065.paid State.av052
theorem n0187 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3104,3112,10,11⟩ State.av052 18417114 := PieceTen.cutX 2 (by decide) 6576 n0188 n0189
theorem n0190 : PieceTen.Good Runs10.All.table ⟨1280,64,3280,3296,3112,3120,10,11⟩ State.av052 18417114 := L066.paid State.av052
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1552,1560,10,11⟩ State.av052 18417114 := PieceTen.cutY 2 (by decide) 3112 n0187 n0190
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,10,11⟩ State.av052 18417114 := PieceTen.cutX 2 (by decide) 1640 n0185 n0186
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,10,11⟩ State.av051 16468608 := PieceTen.fee F052.valid n0184
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,128,816,824,780,784,20,21⟩ State.av054 19920984 := L067.paid State.av054
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,128,816,824,780,784,20,21⟩ State.av053 19228018 := PieceTen.fee F054.valid n0194
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,128,816,824,780,784,21,22⟩ State.av053 19228018 := L068.paid State.av053
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,780,784,10,11⟩ State.av053 19228018 := PieceTen.cutT 2 (by decide) 21 n0193 n0195
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,780,784,10,11⟩ State.av051 16468608 := PieceTen.fee F053.valid n0192
theorem n0182 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,10,11⟩ State.av051 16468608 := PieceTen.cutY 2 (by decide) 780 n0183 n0191
theorem n0181 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,10,11⟩ State.av050 13343786 := PieceTen.fee F051.valid n0182
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,11,12⟩ State.av056 18270604 := L069.paid State.av056
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,776,780,11,12⟩ State.av055 16103196 := PieceTen.fee F056.valid n0199
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,780,784,11,12⟩ State.av055 16103196 := L070.paid State.av055
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,11,12⟩ State.av055 16103196 := PieceTen.cutY 2 (by decide) 780 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,388,392,11,12⟩ State.av050 13343786 := PieceTen.fee F055.valid n0197
theorem n0180 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,5,6⟩ State.av050 13343786 := PieceTen.cutT 2 (by decide) 11 n0181 n0196
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,5,6⟩ State.av035 10853360 := PieceTen.fee F050.valid n0180
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,388,392,2,3⟩ State.av035 10853360 := PieceTen.cutT 2 (by decide) 5 n0134 n0179
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,388,392,2,3⟩ State.av027 9921980 := PieceTen.fee F035.valid n0133
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,776,780,4,5⟩ State.av058 12580286 := L071.paid State.av058
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,780,784,4,5⟩ State.av058 12580286 := L072.paid State.av058
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,4,5⟩ State.av058 12580286 := PieceTen.cutY 2 (by decide) 780 n0205 n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,4,5⟩ State.av057 11105844 := PieceTen.fee F058.valid n0204
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1552,1560,10,11⟩ State.av061 17810166 := L073.paid State.av061
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1656,1560,1568,10,11⟩ State.av061 17810166 := L074.paid State.av061
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,776,784,10,11⟩ State.av061 17810166 := PieceTen.cutY 2 (by decide) 1560 n0213 n0214
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,776,784,10,11⟩ State.av060 16910868 := PieceTen.fee F061.valid n0212
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,776,784,11,12⟩ State.av062 19988510 := L075.paid State.av062
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,776,784,11,12⟩ State.av060 16910868 := PieceTen.fee F062.valid n0216
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,776,784,5,6⟩ State.av060 16910868 := PieceTen.cutT 2 (by decide) 11 n0211 n0215
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,776,784,5,6⟩ State.av059 15193782 := PieceTen.fee F060.valid n0210
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,776,784,5,6⟩ State.av059 15193782 := L076.paid State.av059
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,5,6⟩ State.av059 15193782 := PieceTen.cutX 2 (by decide) 828 n0209 n0217
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,5,6⟩ State.av057 11105844 := PieceTen.fee F059.valid n0208
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,388,392,2,3⟩ State.av057 11105844 := PieceTen.cutT 2 (by decide) 5 n0203 n0207
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,388,392,2,3⟩ State.av027 9921980 := PieceTen.fee F057.valid n0202
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,194,196,2,3⟩ State.av027 9921980 := PieceTen.cutX 2 (by decide) 412 n0132 n0201
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,2,3⟩ State.av027 9921980 := PieceTen.cutY 2 (by decide) 194 n0095 n0131
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,2,3⟩ State.av026 8648388 := PieceTen.fee F027.valid n0094
theorem n0224 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,6,7⟩ State.av065 15820974 := L077.paid State.av065
theorem n0223 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,6,7⟩ State.av064 15078990 := PieceTen.fee F065.valid n0224
theorem n0225 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,384,388,7,8⟩ State.av064 15078990 := L078.paid State.av064
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,384,388,3,4⟩ State.av064 15078990 := PieceTen.cutT 2 (by decide) 7 n0223 n0225
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,384,388,3,4⟩ State.av063 11568760 := PieceTen.fee F064.valid n0222
theorem n0228 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,6,7⟩ State.av066 12606020 := L079.paid State.av066
theorem n0229 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,388,392,7,8⟩ State.av066 12606020 := L080.paid State.av066
theorem n0227 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,388,392,3,4⟩ State.av066 12606020 := PieceTen.cutT 2 (by decide) 7 n0228 n0229
theorem n0226 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,388,392,3,4⟩ State.av063 11568760 := PieceTen.fee F066.valid n0227
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,192,196,3,4⟩ State.av063 11568760 := PieceTen.cutY 2 (by decide) 388 n0221 n0226
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,768,772,12,13⟩ State.av068 18399250 := L081.paid State.av068
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,768,772,13,14⟩ State.av068 18399250 := L082.paid State.av068
theorem n0235 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,768,772,6,7⟩ State.av068 18399250 := PieceTen.cutT 2 (by decide) 13 n0236 n0237
theorem n0240 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,3088,3104,12,13⟩ State.av068 18399250 := L083.paid State.av068
theorem n0241 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3328,3088,3104,12,13⟩ State.av068 18399250 := L084.paid State.av068
theorem n0239 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,772,776,12,13⟩ State.av068 18399250 := PieceTen.cutX 4 (by decide) 3304 n0240 n0241
theorem n0242 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,772,776,13,14⟩ State.av068 18399250 := L085.paid State.av068
theorem n0238 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,772,776,6,7⟩ State.av068 18399250 := PieceTen.cutT 2 (by decide) 13 n0239 n0242
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,384,388,6,7⟩ State.av068 18399250 := PieceTen.cutY 2 (by decide) 772 n0235 n0238
theorem n0246 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,1536,1540,14,15⟩ State.av069 18601692 := L086.paid State.av069
theorem n0247 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1664,1536,1540,15,16⟩ State.av069 18601692 := L087.paid State.av069
theorem n0245 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,1536,1540,7,8⟩ State.av069 18601692 := PieceTen.cutT 2 (by decide) 15 n0246 n0247
theorem n0249 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,1540,1552,7,8⟩ State.av070 20676212 := L088.paid State.av070
theorem n0248 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1664,1540,1552,7,8⟩ State.av069 18601692 := PieceTen.fee F070.valid n0249
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,384,388,7,8⟩ State.av069 18601692 := PieceTen.cutY 4 (by decide) 1540 n0245 n0248
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,384,388,7,8⟩ State.av068 18399250 := PieceTen.fee F069.valid n0244
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,384,388,3,4⟩ State.av068 18399250 := PieceTen.cutT 2 (by decide) 7 n0234 n0243
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,384,388,3,4⟩ State.av067 11711380 := PieceTen.fee F068.valid n0233
theorem n0255 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,776,780,6,7⟩ State.av073 18986918 := L089.paid State.av073
theorem n0254 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,776,780,6,7⟩ State.av072 15862610 := PieceTen.fee F073.valid n0255
theorem n0258 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,780,784,12,13⟩ State.av074 16785426 := L090.paid State.av074
theorem n0259 : PieceTen.Good Runs10.All.table ⟨320,64,824,832,780,784,13,14⟩ State.av074 16785426 := L091.paid State.av074
theorem n0257 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,780,784,6,7⟩ State.av074 16785426 := PieceTen.cutT 2 (by decide) 13 n0258 n0259
theorem n0256 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,780,784,6,7⟩ State.av072 15862610 := PieceTen.fee F074.valid n0257
theorem n0253 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,6,7⟩ State.av072 15862610 := PieceTen.cutY 2 (by decide) 780 n0254 n0256
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,6,7⟩ State.av071 14673232 := PieceTen.fee F072.valid n0253
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,388,392,7,8⟩ State.av071 14673232 := L092.paid State.av071
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,388,392,3,4⟩ State.av071 14673232 := PieceTen.cutT 2 (by decide) 7 n0252 n0260
theorem n0250 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,388,392,3,4⟩ State.av067 11711380 := PieceTen.fee F071.valid n0251
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,192,196,3,4⟩ State.av067 11711380 := PieceTen.cutY 2 (by decide) 388 n0232 n0250
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,192,196,3,4⟩ State.av063 11568760 := PieceTen.fee F067.valid n0231
theorem n0219 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,3,4⟩ State.av063 11568760 := PieceTen.cutX 2 (by decide) 206 n0220 n0230
theorem n0218 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,96,98,3,4⟩ State.av026 8648388 := PieceTen.fee F063.valid n0219
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,96,98,1,2⟩ State.av026 8648388 := PieceTen.cutT 2 (by decide) 3 n0093 n0218
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,96,98,1,2⟩ State.av000 7298720 := PieceTen.fee F026.valid n0092
theorem n0275 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1568,1576,8,9⟩ State.av081 15684166 := L093.paid State.av081
theorem n0276 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1576,1584,8,9⟩ State.av081 15684166 := L094.paid State.av081
theorem n0274 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,784,792,8,9⟩ State.av081 15684166 := PieceTen.cutY 2 (by decide) 1576 n0275 n0276
theorem n0273 : PieceTen.Good Runs10.All.table ⟨320,64,816,820,784,792,8,9⟩ State.av080 14681044 := PieceTen.fee F081.valid n0274
theorem n0280 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1568,1576,8,9⟩ State.av083 17443382 := L095.paid State.av083
theorem n0279 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1568,1576,8,9⟩ State.av082 15930760 := PieceTen.fee F083.valid n0280
theorem n0282 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1576,1584,8,9⟩ State.av084 16851454 := L096.paid State.av084
theorem n0281 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1576,1584,8,9⟩ State.av082 15930760 := PieceTen.fee F084.valid n0282
theorem n0278 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,784,792,8,9⟩ State.av082 15930760 := PieceTen.cutY 2 (by decide) 1576 n0279 n0281
theorem n0277 : PieceTen.Good Runs10.All.table ⟨320,64,820,824,784,792,8,9⟩ State.av080 14681044 := PieceTen.fee F082.valid n0278
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,8,9⟩ State.av080 14681044 := PieceTen.cutX 2 (by decide) 820 n0273 n0277
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,8,9⟩ State.av079 13256630 := PieceTen.fee F080.valid n0272
theorem n0286 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1568,1576,9,10⟩ State.av085 16647364 := L097.paid State.av085
theorem n0288 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1568,1576,9,10⟩ State.av086 17427528 := L098.paid State.av086
theorem n0287 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1568,1576,9,10⟩ State.av085 16647364 := PieceTen.fee F086.valid n0288
theorem n0285 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,784,788,9,10⟩ State.av085 16647364 := PieceTen.cutX 2 (by decide) 1640 n0286 n0287
theorem n0290 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,788,792,9,10⟩ State.av087 18989706 := L099.paid State.av087
theorem n0289 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,788,792,9,10⟩ State.av085 16647364 := PieceTen.fee F087.valid n0290
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,9,10⟩ State.av085 16647364 := PieceTen.cutY 2 (by decide) 788 n0285 n0289
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,64,408,412,392,396,9,10⟩ State.av079 13256630 := PieceTen.fee F085.valid n0284
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,392,396,4,5⟩ State.av079 13256630 := PieceTen.cutT 2 (by decide) 9 n0271 n0283
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,392,396,4,5⟩ State.av078 12333814 := PieceTen.fee F079.valid n0270
theorem n0294 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1568,1576,5,6⟩ State.av088 16559910 := L100.paid State.av088
theorem n0295 : PieceTen.Good Runs10.All.table ⟨640,32,1632,1640,1576,1584,5,6⟩ State.av088 16559910 := L101.paid State.av088
theorem n0293 : PieceTen.Good Runs10.All.table ⟨320,32,816,820,784,792,5,6⟩ State.av088 16559910 := PieceTen.cutY 2 (by decide) 1576 n0294 n0295
theorem n0297 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,784,792,5,6⟩ State.av089 17482726 := L102.paid State.av089
theorem n0296 : PieceTen.Good Runs10.All.table ⟨320,32,820,824,784,792,5,6⟩ State.av088 16559910 := PieceTen.fee F089.valid n0297
theorem n0292 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,392,396,5,6⟩ State.av088 16559910 := PieceTen.cutX 2 (by decide) 820 n0293 n0296
theorem n0291 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,392,396,5,6⟩ State.av078 12333814 := PieceTen.fee F088.valid n0292
theorem n0268 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,392,396,2,3⟩ State.av078 12333814 := PieceTen.cutT 2 (by decide) 5 n0269 n0291
theorem n0267 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,392,396,2,3⟩ State.av077 11752860 := PieceTen.fee F078.valid n0268
theorem n0300 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,4,5⟩ State.av090 13884252 := L103.paid State.av090
theorem n0304 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,784,792,5,6⟩ State.av092 15947000 := L104.paid State.av092
theorem n0303 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,784,792,5,6⟩ State.av091 15477168 := PieceTen.fee F092.valid n0304
theorem n0305 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,784,792,5,6⟩ State.av091 15477168 := L105.paid State.av091
theorem n0302 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,5,6⟩ State.av091 15477168 := PieceTen.cutX 2 (by decide) 828 n0303 n0305
theorem n0301 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,5,6⟩ State.av090 13884252 := PieceTen.fee F091.valid n0302
theorem n0299 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,392,396,2,3⟩ State.av090 13884252 := PieceTen.cutT 2 (by decide) 5 n0300 n0301
theorem n0298 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,392,396,2,3⟩ State.av077 11752860 := PieceTen.fee F090.valid n0299
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,2,3⟩ State.av077 11752860 := PieceTen.cutX 2 (by decide) 412 n0267 n0298
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,2,3⟩ State.av076 10644348 := PieceTen.fee F077.valid n0266
theorem n0309 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,392,396,3,4⟩ State.av094 17009930 := L106.paid State.av094
theorem n0308 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,392,396,3,4⟩ State.av093 15020938 := PieceTen.fee F094.valid n0309
theorem n0311 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,6,7⟩ State.av093 15020938 := L107.paid State.av093
theorem n0312 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,392,396,7,8⟩ State.av093 15020938 := L108.paid State.av093
theorem n0310 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,392,396,3,4⟩ State.av093 15020938 := PieceTen.cutT 2 (by decide) 7 n0311 n0312
theorem n0307 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,3,4⟩ State.av093 15020938 := PieceTen.cutX 2 (by decide) 412 n0308 n0310
theorem n0306 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,196,198,3,4⟩ State.av076 10644348 := PieceTen.fee F093.valid n0307
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,196,198,1,2⟩ State.av076 10644348 := PieceTen.cutT 2 (by decide) 3 n0265 n0306
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,196,198,1,2⟩ State.av075 10260572 := PieceTen.fee F076.valid n0264
theorem n0325 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1584,1592,8,9⟩ State.av100 20452276 := L109.paid State.av100
theorem n0324 : PieceTen.Good Runs10.All.table ⟨640,64,1632,1640,1584,1592,8,9⟩ State.av099 17910416 := PieceTen.fee F100.valid n0325
theorem n0326 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1648,1584,1592,8,9⟩ State.av099 17910416 := L110.paid State.av099
theorem n0323 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,792,796,8,9⟩ State.av099 17910416 := PieceTen.cutX 2 (by decide) 1640 n0324 n0326
theorem n0327 : PieceTen.Good Runs10.All.table ⟨320,64,816,824,792,796,9,10⟩ State.av099 17910416 := L111.paid State.av099
theorem n0322 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,792,796,4,5⟩ State.av099 17910416 := PieceTen.cutT 2 (by decide) 9 n0323 n0327
theorem n0321 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,792,796,4,5⟩ State.av098 17767796 := PieceTen.fee F099.valid n0322
theorem n0328 : PieceTen.Good Runs10.All.table ⟨320,32,816,824,796,800,4,5⟩ State.av098 17767796 := L112.paid State.av098
theorem n0320 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,396,400,4,5⟩ State.av098 17767796 := PieceTen.cutY 2 (by decide) 796 n0321 n0328
theorem n0319 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,396,400,4,5⟩ State.av097 15771684 := PieceTen.fee F098.valid n0320
theorem n0329 : PieceTen.Good Runs10.All.table ⟨160,32,408,412,396,400,5,6⟩ State.av097 15771684 := L113.paid State.av097
theorem n0318 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,396,400,2,3⟩ State.av097 15771684 := PieceTen.cutT 2 (by decide) 5 n0319 n0329
theorem n0317 : PieceTen.Good Runs10.All.table ⟨160,16,408,412,396,400,2,3⟩ State.av096 14923340 := PieceTen.fee F097.valid n0318
theorem n0332 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,792,796,4,5⟩ State.av096 14923340 := L114.paid State.av096
theorem n0333 : PieceTen.Good Runs10.All.table ⟨320,32,824,832,796,800,4,5⟩ State.av096 14923340 := L115.paid State.av096
theorem n0331 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,396,400,4,5⟩ State.av096 14923340 := PieceTen.cutY 2 (by decide) 796 n0332 n0333
theorem n0334 : PieceTen.Good Runs10.All.table ⟨160,32,412,416,396,400,5,6⟩ State.av096 14923340 := L116.paid State.av096
theorem n0330 : PieceTen.Good Runs10.All.table ⟨160,16,412,416,396,400,2,3⟩ State.av096 14923340 := PieceTen.cutT 2 (by decide) 5 n0331 n0334
theorem n0316 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,2,3⟩ State.av096 14923340 := PieceTen.cutX 2 (by decide) 412 n0317 n0330
theorem n0315 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,2,3⟩ State.av095 13438392 := PieceTen.fee F096.valid n0316
theorem n0336 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,3,4⟩ State.av101 13908224 := L117.paid State.av101
theorem n0335 : PieceTen.Good Runs10.All.table ⟨80,16,204,208,198,200,3,4⟩ State.av095 13438392 := PieceTen.fee F101.valid n0336
theorem n0314 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,198,200,1,2⟩ State.av095 13438392 := PieceTen.cutT 2 (by decide) 3 n0315 n0335
theorem n0313 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,198,200,1,2⟩ State.av075 10260572 := PieceTen.fee F095.valid n0314
theorem n0262 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,98,100,1,2⟩ State.av075 10260572 := PieceTen.cutY 2 (by decide) 198 n0263 n0313
theorem n0261 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,98,100,1,2⟩ State.av000 7298720 := PieceTen.fee F075.valid n0262
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,48,50,1,2⟩ State.av000 7298720 := PieceTen.cutY 2 (by decide) 98 n0091 n0261
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,24,25,1,2⟩ State.av000 7298720 := PieceTen.cutX 2 (by decide) 51 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,25,26,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_25_24_2
