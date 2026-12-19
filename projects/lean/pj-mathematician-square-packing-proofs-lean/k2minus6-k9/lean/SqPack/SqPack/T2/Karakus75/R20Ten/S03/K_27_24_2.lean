import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_27_24_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,34,6,6,15,26,6,6,24,11,30,0,5,9,1,10,4,21,5,3,26,15,7,9,13,3,18,9,14,16,10,10,2,11,3,0,18,11,11,4,9,5,17,19,4,2,23,28,6,12,59,15,34,4,9,14,7,12,19,32,13,10,10,9,2,27,2,42,1,4,18,7,10,14,4,29,9,0,1,8,13,20,36]
def images : List ℕ := [0,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,2,1,10,0,1,0,2,2,0,0,0,6,10,4,2,2,3,4,5,1,3,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,3,3,3,1,1,0,2,7,0,5,7,3,4,4,0,1,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [16,13]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,33]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,2]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [16,5]
noncomputable def av005 := keep p005 av001
def p006 : List ℕ := [2,13,6,4,7]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [2,9,23,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [4,4,29]
noncomputable def av008 := keep p008 av005
def p009 : List ℕ := [2,11,6,4,7,3,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [7]
noncomputable def av010 := keep p010 av008
def p011 : List ℕ := [19]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [19,4,7,0]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [11]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [11,15,3]
noncomputable def av014 := keep p014 av011
def p015 : List ℕ := [11,5,2,4,0,5,0,0]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [7,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [5,0,20]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,1,7,2,12,1,1]
noncomputable def av019 := keep p019 av016
def p020 : List ℕ := [25]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [4,4,31]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [20,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [14]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [1,4,5,10,0,3,2,0,5]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,6,4,15,8]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [7,3,7,8]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [23]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [15,6,4]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [11,4,8,2,1]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [29]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [19,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,0,15,9]
noncomputable def av032 := keep p032 av027
def p033 : List ℕ := [4,25]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [7,4,1,41]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [59]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,0,16,7,14,3,8]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [11,14,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [3,2,2,0,0,0,9,18,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [19,18]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [12,18]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [5,0,19]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [8,17]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [10,5,7]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [28]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [5,0,14,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [5,0,16,8]
noncomputable def av046 := keep p046 av043
def p047 : List ℕ := [23]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [17,5]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [1,3,0,3,3,0,5,0,5,1,0,0,6]
noncomputable def av049 := keep p049 av038
def p050 : List ℕ := [26]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [15]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [15,0]
noncomputable def av052 := keep p052 av049
def p053 : List ℕ := [1,1,2,0,0,2,1,2,4,6,1,4,1,0,0,1,3,2]
noncomputable def av053 := keep p053 av037
def p054 : List ℕ := [4,1,6,3,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,2,2,0,1,0,3,5,1,3,6,5,1,3]
noncomputable def av055 := keep p055 av036
def p056 : List ℕ := [17,18]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [12]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [18,4,5,0]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [5,1,4,4,5]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,0,0,9,7]
noncomputable def av060 := keep p060 av057
def p061 : List ℕ := [25,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [11,11,5]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [21]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [14,1,4]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [11,25]
noncomputable def av065 := keep p065 av057
def p066 : List ℕ := [4,2,8,12,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [19,10]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [5,0,0,10,7,8]
noncomputable def av068 := keep p068 av056
def p069 : List ℕ := [5,5,0,10,0]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [1,11,0,0,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [4,3]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [22]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [5,0,0,11,7,8]
noncomputable def av073 := keep p073 av055
def p074 : List ℕ := [9,4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [29]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [2,6,4,8,0]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [17,4]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [17,0,4]
noncomputable def av079 := keep p079 av075
def p080 : List ℕ := [17,0,4]
noncomputable def av080 := keep p080 av075
def p081 : List ℕ := [4,26,0]
noncomputable def av081 := keep p081 av074
def p082 : List ℕ := [18,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [7]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,5,7,0,3]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [4,2,2,10,0,5]
noncomputable def av085 := keep p085 av081
def p086 : List ℕ := [19,0,4]
noncomputable def av086 := keep p086 av073
def p087 : List ℕ := [0,0,1,1,3,0,2,2,3,3,0,6,2,0,0,0,4,2,0,0,5,3]
noncomputable def av087 := keep p087 av035
def p088 : List ℕ := [19]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [5,23,3]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4,0,4,4,2,11,3,4]
noncomputable def av090 := keep p090 av087
def p091 : List ℕ := [12,16]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [3,0,0,0,5,3,2,0,8,1]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,5,0,2,2,3,3,0,6,2,0,0,0,4,2,0,0,9]
noncomputable def av093 := keep p093 av034
def p094 : List ℕ := [12,9]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [33]
noncomputable def av095 := keep p095 av094
def p096 : List ℕ := [33]
noncomputable def av096 := keep p096 av094
def p097 : List ℕ := [21]
noncomputable def av097 := keep p097 av093
def p098 : List ℕ := [26,13]
noncomputable def av098 := keep p098 av097
def p099 : List ℕ := [12,8]
noncomputable def av099 := keep p099 av098
def p100 : List ℕ := [12,13,1]
noncomputable def av100 := keep p100 av097
def p101 : List ℕ := [21,4]
noncomputable def av101 := keep p101 av100
end State
namespace L000
def region : Geom := ⟨40,16,108,112,96,97,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,496528),(1,1611661313)]
noncomputable def ver := R19Ten.Physical.table [(44,3776),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20570934 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,108,112,96,97,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,496400),(1,1074791435)]
noncomputable def ver := R19Ten.Physical.table [(44,2048),(1,522240),(1,16320),(1,8184),(1,16352),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21028368 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,108,112,96,97,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,496528),(1,5369758731)]
noncomputable def ver := R19Ten.Physical.table [(42,256),(1,3776),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,65040),(1,736),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21973178 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,216,224,194,195,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,496528),(1,5906629635)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3824)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23004020 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨320,32,864,872,776,780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523776),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893734 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,872,896,776,780,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,523776),(1,262016),(1,512912),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,3808),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21893734 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,864,872,780,784,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948112 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,64,872,880,780,784,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,192),(1,8588888087),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24021746 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨320,64,872,880,780,784,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,480),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24021746 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,32,440,448,390,392,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,8588888087),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21948112 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,32,864,872,780,784,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,131040),(1,261632),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523776),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22618414 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨320,128,872,880,780,784,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23833322 := PieceTen.leaf _ _ _ _ 1000000000 987416551 158140932 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,128,872,880,780,784,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24535626 := PieceTen.leaf _ _ _ _ 1000000000 986184900 165648245 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,64,872,880,780,784,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24320874 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨320,32,880,896,780,782,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,4293920791),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311712 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,64,1760,1776,1564,1568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,3220178967),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26442814 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,1760,1776,1564,1568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27602532 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,1776,1792,1564,1568,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,8588888087),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27406238 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,64,1776,1792,1564,1568,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27868798 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨320,32,864,872,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65296),(1,131040),(1,261632),(1,262016),(1,523152),(1,3224372235)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22366182 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,872,880,776,780,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,1048064),(1,262016),(1,496528),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22366182 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,32,432,440,390,392,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,7536116747)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,3296),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28583686 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,32,216,220,194,196,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,498576),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(44,4032),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536514059),(1,130576),(1,224),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21994988 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,440,448,388,390,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,2146437143),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,496528),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22909284 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,440,448,388,390,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,496528),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,480),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22909284 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,64,880,896,780,782,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,504720),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27400030 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,3520,3568,3128,3136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28536368 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,3568,3584,3128,3136,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26461848 := PieceTen.leaf _ _ _ _ 1000000000 981455423 191690512 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,64,880,888,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,496528),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130840),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26646128 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,888,896,780,784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,504720),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,75392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27523854 := PieceTen.leaf _ _ _ _ 1000000000 978468602 206395720 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,440,448,390,392,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,498576),(1,8056734731)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,34432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24742690 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,864,872,784,788,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,131040),(1,261632),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536512011),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22520962 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,1744,1752,1568,1576,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523776),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24546112 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,1744,1752,1568,1576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26171232 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,64,3504,3520,3136,3144,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25049222 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,3504,3520,3136,3144,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575018 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,128,3504,3520,3136,3144,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26575018 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,128,3504,3520,3144,3152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26387624 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨1280,128,3504,3520,3144,3152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27310440 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,3504,3520,3144,3152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28347700 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,256,1728,1760,1576,1578,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3808),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28608682 := PieceTen.leaf _ _ _ _ 1000000000 992037572 125942269 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,256,1728,1760,1576,1578,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536775691),(1,130576),(1,224),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29645942 := PieceTen.leaf _ _ _ _ 1000000000 991546329 129753133 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,128,1728,1760,1576,1578,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382987),(1,130576),(1,4320),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28608682 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1728,1760,1578,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,7680),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536382475),(1,130576),(1,4320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29941218 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨320,64,864,880,784,786,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536645131),(1,130576),(1,3296),(1,128)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551320 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,864,880,784,786,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551320 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨320,32,864,880,786,788,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,3808),(1,1536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29551320 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,432,440,394,396,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536380427),(1,130576),(1,224),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26434976 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1760,1776,1568,1572,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,2146437143),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25311712 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1760,1776,1568,1572,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27088132 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨1280,128,3520,3536,3144,3152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186968 := PieceTen.leaf _ _ _ _ 1000000000 991793720 127848409 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨1280,128,3520,3536,3144,3152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186968 := PieceTen.leaf _ _ _ _ 1000000000 990783005 135458614 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,64,3536,3552,3144,3152,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26186968 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,128,3520,3536,3144,3152,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28464258 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,128,3536,3552,3144,3152,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27541442 := PieceTen.leaf _ _ _ _ 1000000000 989716197 143044919 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,128,1760,1776,1572,1576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29874804 := PieceTen.leaf _ _ _ _ 1000000000 988593852 150606094 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨320,64,888,896,784,788,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16644047883)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,75392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24572100 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,7104,7112,6272,6304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25984340 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,7112,7168,6272,6304,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26879606 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,1760,1776,1576,1580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526508 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,1760,1776,1580,1584,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536514059),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28526508 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,880,888,788,792,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(46,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32032490 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,64,1776,1792,1576,1580,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16662922251)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,75392)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26833658 := PieceTen.leaf _ _ _ _ 1000000000 991295408 131656421 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨640,64,1776,1792,1576,1580,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16661349387)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27756474 := PieceTen.leaf _ _ _ _ 1000000000 989161931 146828724 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,32,1776,1792,1580,1584,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16663446539)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26833658 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,3520,3552,3136,3140,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8054113291)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28156300 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,64,3520,3552,3140,3144,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8056210443)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28780406 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨640,64,1760,1776,1568,1572,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8054637579)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130584),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384960 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨640,32,1760,1776,1572,1576,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29384960 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨640,64,1776,1792,1568,1572,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8070890507)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,26240)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27889518 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨640,64,1776,1792,1568,1572,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29878370 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨640,64,1776,1792,1572,1576,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8072987659)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,91776)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019722 := PieceTen.leaf _ _ _ _ 1000000000 986807480 161898102 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨640,64,1776,1792,1572,1576,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30019722 := PieceTen.leaf _ _ _ _ 1000000000 984236904 176855068 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨320,32,880,888,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,512),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536380427),(1,130576),(1,16352),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28260412 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨320,32,888,896,788,792,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536775691),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28260412 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,16,432,440,392,394,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65040),(1,130912),(1,261632),(1,262016),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536644619),(1,130576),(1,224)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27374394 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨160,16,432,440,394,396,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,4064),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25753686 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨320,16,880,888,784,788,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29566486 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨320,16,880,888,788,792,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536478731),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28092044 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨640,16,1776,1792,1568,1572,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8071414795)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8184),(1,32736),(1,262016),(1,131008),(1,524272),(1,536776203),(1,130576),(1,16352),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32681204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨640,16,1776,1792,1572,1584,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,128),(1,1072695319),(1,261888),(1,16320),(1,2095104),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8073511947)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,16320),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536382475),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32681204 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨160,16,432,440,396,398,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523248),(1,536347659),(1,130576),(1,4064),(1,1152)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24636182 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L081
namespace L082
def region : Geom := ⟨160,16,432,440,398,400,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,262016),(1,523152),(1,8149009419)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,4064)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556876 := PieceTen.leaf _ _ _ _ 1000000000 988012033 154376880 hor ver (by decide +kernel)
end L082
namespace L083
def region : Geom := ⟨80,16,216,220,198,200,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,8128),(1,1046528),(1,262016),(1,65024),(1,130912),(1,261632),(1,262016),(1,523152),(1,8086094859)]
noncomputable def ver := R19Ten.Physical.table [(44,3840),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,3808),(1,1024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25556876 := PieceTen.leaf _ _ _ _ 1000000000 976900017 213696878 hor ver (by decide +kernel)
end L083
namespace L084
def region : Geom := ⟨160,32,440,444,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,130944),(1,523216),(1,536347659),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25412092 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L084
namespace L085
def region : Geom := ⟨160,32,440,444,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,262016),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,7168),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,8160),(1,9856)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25412092 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L085
namespace L086
def region : Geom := ⟨160,32,444,448,396,400,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,16671835147)]
noncomputable def ver := R19Ten.Physical.table [(46,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,108160)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24962214 := PieceTen.leaf _ _ _ _ 1000000000 990256578 139254831 hor ver (by decide +kernel)
end L086
namespace L087
def region : Geom := ⟨160,32,444,448,396,400,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,1047440),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524240),(1,536347659),(1,130576),(1,16352),(1,42624)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24962214 := PieceTen.leaf _ _ _ _ 1000000000 985548890 169391215 hor ver (by decide +kernel)
end L087
namespace L088
def region : Geom := ⟨160,32,440,444,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,1046528),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,523264),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,8160),(1,1664)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26675730 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L088
namespace L089
def region : Geom := ⟨160,32,440,444,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,8160),(1,9344)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26675730 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L089
namespace L090
def region : Geom := ⟨160,32,444,448,396,400,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,65024),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555)]
noncomputable def ver := R19Ten.Physical.table [(44,3584),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,524272),(1,536347659),(1,130576),(1,16352),(1,124544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25603404 := PieceTen.leaf _ _ _ _ 1000000000 979987319 199059924 hor ver (by decide +kernel)
end L090
namespace L091
def region : Geom := ⟨160,32,444,448,396,400,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,1072695319),(1,261888),(1,16320),(1,2095104),(1,524160),(1,130560),(1,130912),(1,1048064),(1,524160),(1,523152),(1,8081900555),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(44,3072),(1,522240),(1,32704),(1,8120),(1,32736),(1,262016),(1,131008),(1,523216),(1,536347659),(1,130576),(1,8160),(1,124032),(1,4096)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25603404 := PieceTen.leaf _ _ _ _ 1000000000 973616310 228191322 hor ver (by decide +kernel)
end L091
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,8,27,28,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12801574 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12801574 19767034 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,96,97,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19767034 20570934 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 20570934 21028368 = true) ∧ (PieceTen.feeOK ⟨40,32,108,112,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21028368 21973178 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 19767034 20385664 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,194,195,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 20385664 21893734 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,194,195,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 21893734 23004020 = true) ∧ (PieceTen.feeOK ⟨80,16,216,224,195,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 20385664 21948112 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,780,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21948112 24021746 = true) ∧ (PieceTen.feeOK ⟨80,32,216,224,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 21948112 22200344 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 22200344 22618414 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 22618414 23833322 = true) ∧ (PieceTen.feeOK ⟨320,128,872,880,780,784,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av012 23833322 24535626 = true) ∧ (PieceTen.feeOK ⟨320,64,872,880,780,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av011 22618414 24320874 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,8,27,28,24,25,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p000 State.initial 0 12801574 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,8,54,56,48,49,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p001 State.av000 12801574 19767034 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨40,8,108,112,96,97,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p002 State.av001 19767034 20570934 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,108,112,96,97,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p003 State.av002 20570934 21028368 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,108,112,96,97,7,8⟩ (388057/400000) (488450009/500000000) (976900017/1000000000) State.p004 State.av003 21028368 21973178 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,108,112,97,98,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p005 State.av001 19767034 20385664 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,216,224,194,195,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p006 State.av005 20385664 21893734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,32,216,224,194,195,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p007 State.av006 21893734 23004020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,216,224,195,196,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p008 State.av005 20385664 21948112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,872,880,780,784,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p009 State.av008 21948112 24021746 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,216,224,195,196,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p010 State.av008 21948112 22200344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,432,440,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p011 State.av010 22200344 22618414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,872,880,780,784,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p012 State.av011 22618414 23833322 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨320,128,872,880,780,784,21,22⟩ (98554889/100000000) (986807481/1000000000) (24670187/25000000) State.p013 State.av012 23833322 24535626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,64,872,880,780,784,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p014 State.av011 22618414 24320874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))))
end F014
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,440,448,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av010 22200344 25311712 = true) ∧ (PieceTen.feeOK ⟨320,32,880,896,782,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 25311712 25729782 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,1564,1568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 25729782 26442814 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 26442814 27602532 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1564,1568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av016 25729782 27406238 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1792,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 27406238 27868798 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av001 19767034 21329482 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 21329482 21994988 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,194,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 21994988 22366182 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 22366182 28583686 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 21329482 22909284 = true) ∧ (PieceTen.feeOK ⟨160,16,440,448,390,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 22909284 24742690 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 24742690 25053704 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,390,392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 25053704 25955930 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 25955930 27400030 = true) ∧ (PieceTen.feeOK ⟨320,64,880,896,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 25955930 26461848 = true) := by decide +kernel
end G001
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,440,448,390,392,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p015 State.av010 22200344 25311712 = true := And.left (G001.all)
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,32,880,896,782,784,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p016 State.av015 25311712 25729782 = true := And.left (And.right (G001.all))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,1564,1568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p017 State.av016 25729782 26442814 = true := And.left (And.right (And.right (G001.all)))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p018 State.av017 26442814 27602532 = true := And.left (And.right (And.right (And.right (G001.all))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1564,1568,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p019 State.av016 25729782 27406238 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨640,64,1776,1792,1564,1568,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p020 State.av019 27406238 27868798 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,16,108,112,97,98,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p021 State.av001 19767034 21329482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,16,216,220,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p022 State.av021 21329482 21994988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨80,32,216,220,194,196,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p023 State.av022 21994988 22366182 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨160,32,432,440,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p024 State.av023 22366182 28583686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨80,16,220,224,194,196,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p025 State.av021 21329482 22909284 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨160,16,440,448,390,392,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p026 State.av025 22909284 24742690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨160,32,440,448,390,392,6,7⟩ (976900017/1000000000) (982872187/1000000000) (491436093/500000000) State.p027 State.av026 24742690 25053704 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,64,440,448,390,392,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p028 State.av027 25053704 25955930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,64,880,896,780,782,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p029 State.av028 25955930 27400030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,64,880,896,782,784,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p030 State.av028 25955930 26461848 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F030
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,3520,3568,3128,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 26461848 28536368 = true) ∧ (PieceTen.feeOK ⟨160,64,440,448,390,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av027 25053704 26646128 = true) ∧ (PieceTen.feeOK ⟨320,64,888,896,780,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 26646128 27523854 = true) ∧ (PieceTen.feeOK ⟨20,8,54,56,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av000 12801574 14616254 = true) ∧ (PieceTen.feeOK ⟨40,8,108,112,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 14616254 14758874 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 14758874 16481080 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 16481080 17420328 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,196,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 17420328 21265422 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 21265422 22520962 = true) ∧ (PieceTen.feeOK ⟨320,32,872,880,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 22520962 23453022 = true) ∧ (PieceTen.feeOK ⟨640,32,1744,1752,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 23453022 24546112 = true) ∧ (PieceTen.feeOK ⟨640,64,1744,1752,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 24546112 26171232 = true) ∧ (PieceTen.feeOK ⟨640,32,1752,1760,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av040 23453022 24788616 = true) ∧ (PieceTen.feeOK ⟨1280,32,3504,3520,3136,3144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 24788616 25049222 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 25049222 26575018 = true) ∧ (PieceTen.feeOK ⟨1280,32,3504,3520,3144,3152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av043 24788616 26387624 = true) := by decide +kernel
end G002
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3568,3128,3136,12,13⟩ (979987319/1000000000) (982872187/1000000000) (491436093/500000000) State.p031 State.av030 26461848 28536368 = true := And.left (G002.all)
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,440,448,390,392,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p032 State.av027 25053704 26646128 = true := And.left (And.right (G002.all))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,64,888,896,780,784,13,14⟩ (976900017/1000000000) (24499683/25000000) (979987319/1000000000) State.p033 State.av032 26646128 27523854 = true := And.left (And.right (And.right (G002.all)))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨20,8,54,56,49,50,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p034 State.av000 12801574 14616254 = true := And.left (And.right (And.right (And.right (G002.all))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨40,8,108,112,98,99,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p035 State.av034 14616254 14758874 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,16,108,112,98,99,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p036 State.av035 14758874 16481080 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,16,216,220,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p037 State.av036 16481080 17420328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,32,216,220,196,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p038 State.av037 17420328 21265422 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,432,440,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p039 State.av038 21265422 22520962 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,32,872,880,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p040 State.av039 22520962 23453022 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,32,1744,1752,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p041 State.av040 23453022 24546112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,64,1744,1752,1568,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p042 State.av041 24546112 26171232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,32,1752,1760,1568,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p043 State.av040 23453022 24788616 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,32,3504,3520,3136,3144,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p044 State.av043 24788616 25049222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,3136,3144,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p045 State.av044 25049222 26575018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,32,3504,3520,3144,3152,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p046 State.av043 24788616 26387624 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F046
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3504,3520,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 26387624 27310440 = true) ∧ (PieceTen.feeOK ⟨1280,64,3504,3520,3144,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 26387624 28347700 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av038 21265422 27866698 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1760,1576,1578,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 27866698 28608682 = true) ∧ (PieceTen.feeOK ⟨640,256,1728,1760,1576,1578,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av050 28608682 29645942 = true) ∧ (PieceTen.feeOK ⟨640,32,1728,1760,1578,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 27866698 29941218 = true) ∧ (PieceTen.feeOK ⟨80,32,216,220,196,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av037 17420328 26434976 = true) ∧ (PieceTen.feeOK ⟨160,32,432,440,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 26434976 29551320 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av036 16481080 22736190 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,196,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 22736190 23725610 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 23725610 24096804 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,1568,1572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 24096804 25311712 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 25311712 27088132 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,1572,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av057 24096804 25881706 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 25881706 26186968 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 25881706 27541442 = true) := by decide +kernel
end G003
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,128,3504,3520,3144,3152,17,18⟩ (495128289/500000000) (991295409/1000000000) (61955963/62500000) State.p047 State.av046 26387624 27310440 = true := And.left (G003.all)
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,3504,3520,3144,3152,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p048 State.av046 26387624 28347700 = true := And.left (And.right (G003.all))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨160,32,432,440,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p049 State.av038 21265422 27866698 = true := And.left (And.right (And.right (G003.all)))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1728,1760,1576,1578,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p050 State.av049 27866698 28608682 = true := And.left (And.right (And.right (And.right (G003.all))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,256,1728,1760,1576,1578,33,34⟩ (61955963/62500000) (991793721/1000000000) (24794843/25000000) State.p051 State.av050 28608682 29645942 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1728,1760,1578,1584,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p052 State.av049 27866698 29941218 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨80,32,216,220,196,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p053 State.av037 17420328 26434976 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨160,32,432,440,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p054 State.av053 26434976 29551320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,220,224,196,198,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p055 State.av036 16481080 22736190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨80,32,220,224,196,198,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p056 State.av055 22736190 23725610 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,32,440,448,392,394,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p057 State.av056 23725610 24096804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,1568,1572,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p058 State.av057 24096804 25311712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,1568,1572,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p059 State.av058 25311712 27088132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,1572,1576,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p060 State.av057 24096804 25881706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,1572,1576,8,9⟩ (495128289/500000000) (992277877/1000000000) (248069469/250000000) State.p061 State.av060 25881706 26186968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,1572,1576,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p062 State.av060 25881706 27541442 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F062
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,128,3520,3536,3144,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 27541442 28464258 = true) ∧ (PieceTen.feeOK ⟨640,128,1760,1776,1572,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av062 27541442 29874804 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av057 24096804 24572100 = true) ∧ (PieceTen.feeOK ⟨320,64,888,896,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 24572100 25984340 = true) ∧ (PieceTen.feeOK ⟨2560,64,7112,7168,6272,6304,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 25984340 26879606 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av056 23725610 26016430 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 26016430 28526508 = true) ∧ (PieceTen.feeOK ⟨320,64,880,888,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 28526508 32032490 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av068 26016430 26833658 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1792,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 26833658 27756474 = true) ∧ (PieceTen.feeOK ⟨80,32,220,224,196,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av055 22736190 25263076 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 25263076 25881706 = true) ∧ (PieceTen.feeOK ⟨320,32,880,888,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 25881706 26387624 = true) ∧ (PieceTen.feeOK ⟨640,64,1760,1776,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 26387624 26820330 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3552,3136,3140,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 26820330 28156300 = true) ∧ (PieceTen.feeOK ⟨1280,64,3520,3552,3140,3144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av076 26820330 28780406 = true) := by decide +kernel
end G004
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,128,3520,3536,3144,3152,18,19⟩ (989161931/1000000000) (990256579/1000000000) (495128289/500000000) State.p063 State.av062 27541442 28464258 = true := And.left (G004.all)
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,1760,1776,1572,1576,19,20⟩ (988012033/1000000000) (247290483/250000000) (989161931/1000000000) State.p064 State.av062 27541442 29874804 = true := And.left (And.right (G004.all))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨320,32,888,896,784,788,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p065 State.av057 24096804 24572100 = true := And.left (And.right (And.right (G004.all)))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,64,888,896,784,788,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p066 State.av065 24572100 25984340 = true := And.left (And.right (And.right (And.right (G004.all))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨2560,64,7112,7168,6272,6304,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p067 State.av066 25984340 26879606 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨160,32,440,448,394,396,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p068 State.av056 23725610 26016430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨320,32,880,888,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p069 State.av068 26016430 28526508 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨320,64,880,888,788,792,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p070 State.av069 28526508 32032490 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,32,888,896,788,792,4,5⟩ (988012033/1000000000) (992277877/1000000000) (248069469/250000000) State.p071 State.av068 26016430 26833658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,64,1776,1792,1576,1580,9,10⟩ (988012033/1000000000) (990256579/1000000000) (495128289/500000000) State.p072 State.av071 26833658 27756474 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,220,224,196,198,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p073 State.av055 22736190 25263076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,440,448,392,394,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p074 State.av073 25263076 25881706 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,880,888,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p075 State.av074 25881706 26387624 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p076 State.av075 26387624 26820330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3552,3136,3140,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p077 State.av076 26820330 28156300 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,3520,3552,3140,3144,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p078 State.av076 26820330 28780406 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F078
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,1760,1776,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av075 26387624 29384960 = true) ∧ (PieceTen.feeOK ⟨640,32,1760,1776,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av075 26387624 29384960 = true) ∧ (PieceTen.feeOK ⟨320,32,888,896,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av074 25881706 26832666 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1568,1572,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 26832666 27487456 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1792,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 27487456 27889518 = true) ∧ (PieceTen.feeOK ⟨640,64,1776,1792,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av082 27487456 29878370 = true) ∧ (PieceTen.feeOK ⟨640,32,1776,1792,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av081 26832666 30019722 = true) ∧ (PieceTen.feeOK ⟨160,32,440,448,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av073 25263076 28260412 = true) ∧ (PieceTen.feeOK ⟨40,16,108,112,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av035 14758874 25506250 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 25506250 25753686 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 25753686 27374394 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av087 25506250 28092044 = true) ∧ (PieceTen.feeOK ⟨320,16,880,888,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 28092044 29566486 = true) ∧ (PieceTen.feeOK ⟨160,16,444,448,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av090 28092044 32681204 = true) := by decide +kernel
end G005
namespace F079
theorem valid : PieceTen.feeOK ⟨640,64,1760,1776,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p079 State.av075 26387624 29384960 = true := And.left (G005.all)
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,1760,1776,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p080 State.av075 26387624 29384960 = true := And.left (And.right (G005.all))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨320,32,888,896,784,788,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p081 State.av074 25881706 26832666 = true := And.left (And.right (And.right (G005.all)))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1568,1572,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p082 State.av081 26832666 27487456 = true := And.left (And.right (And.right (And.right (G005.all))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨640,64,1776,1792,1568,1572,10,11⟩ (98554889/100000000) (494006017/500000000) (988012033/1000000000) State.p083 State.av082 27487456 27889518 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,64,1776,1792,1568,1572,11,12⟩ (491436093/500000000) (985548891/1000000000) (98554889/100000000) State.p084 State.av082 27487456 29878370 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨640,32,1776,1792,1572,1576,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p085 State.av081 26832666 30019722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,440,448,394,396,5,6⟩ (491436093/500000000) (494006017/500000000) (988012033/1000000000) State.p086 State.av073 25263076 28260412 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨40,16,108,112,98,99,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p087 State.av035 14758874 25506250 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨80,16,216,220,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p088 State.av087 25506250 25753686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,16,432,440,392,394,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p089 State.av088 25753686 27374394 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,220,224,196,198,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p090 State.av087 25506250 28092044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨320,16,880,888,784,788,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p091 State.av090 28092044 29566486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨160,16,444,448,392,396,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p092 State.av090 28092044 32681204 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F092
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,108,112,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p093 State.av034 14616254 24186304 = true) ∧ (PieceTen.feeOK ⟨80,8,216,220,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 24186304 24636182 = true) ∧ (PieceTen.feeOK ⟨160,16,432,440,398,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 24636182 25556876 = true) ∧ (PieceTen.feeOK ⟨80,16,216,220,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 24636182 25556876 = true) ∧ (PieceTen.feeOK ⟨80,8,220,224,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p097 State.av093 24186304 24508580 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 24508580 24962214 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 24962214 25412092 = true) ∧ (PieceTen.feeOK ⟨80,16,220,224,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av097 24508580 25603404 = true) ∧ (PieceTen.feeOK ⟨160,16,440,444,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 25603404 26675730 = true) := by decide +kernel
end G006
namespace F093
theorem valid : PieceTen.feeOK ⟨40,8,108,112,99,100,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p093 State.av034 14616254 24186304 = true := And.left (G006.all)
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,8,216,220,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p094 State.av093 24186304 24636182 = true := And.left (And.right (G006.all))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨160,16,432,440,398,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p095 State.av094 24636182 25556876 = true := And.left (And.right (And.right (G006.all)))
end F095
namespace F096
theorem valid : PieceTen.feeOK ⟨80,16,216,220,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p096 State.av094 24636182 25556876 = true := And.left (And.right (And.right (And.right (G006.all))))
end F096
namespace F097
theorem valid : PieceTen.feeOK ⟨80,8,220,224,198,200,1,2⟩ (388057/400000) (992277877/1000000000) (248069469/250000000) State.p097 State.av093 24186304 24508580 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F097
namespace F098
theorem valid : PieceTen.feeOK ⟨80,16,220,224,198,200,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p098 State.av097 24508580 24962214 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F098
namespace F099
theorem valid : PieceTen.feeOK ⟨160,16,440,444,396,400,2,3⟩ (491436093/500000000) (992277877/1000000000) (248069469/250000000) State.p099 State.av098 24962214 25412092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F099
namespace F100
theorem valid : PieceTen.feeOK ⟨80,16,220,224,198,200,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p100 State.av097 24508580 25603404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F100
namespace F101
theorem valid : PieceTen.feeOK ⟨160,16,440,444,396,400,3,4⟩ (388057/400000) (982872187/1000000000) (491436093/500000000) State.p101 State.av100 25603404 26675730 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all))))))))
end F101
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,96,97,2,3⟩ State.av002 20570934 := L000.paid State.av002
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,96,97,6,7⟩ State.av003 21028368 := L001.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,96,97,7,8⟩ State.av004 21973178 := L002.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,32,108,112,96,97,7,8⟩ State.av003 21028368 := PieceTen.fee F004.valid n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,96,97,3,4⟩ State.av003 21028368 := PieceTen.cutT 2 (by decide) 7 n0009 n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,96,97,3,4⟩ State.av002 20570934 := PieceTen.fee F003.valid n0008
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,96,97,1,2⟩ State.av002 20570934 := PieceTen.cutT 2 (by decide) 3 n0006 n0007
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,96,97,1,2⟩ State.av001 19767034 := PieceTen.fee F002.valid n0005
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,194,195,4,5⟩ State.av007 23004020 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,194,195,4,5⟩ State.av006 21893734 := PieceTen.fee F007.valid n0018
theorem n0020 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,776,780,5,6⟩ State.av006 21893734 := L004.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,32,872,896,776,780,5,6⟩ State.av006 21893734 := L005.paid State.av006
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,194,195,5,6⟩ State.av006 21893734 := PieceTen.cutX 4 (by decide) 872 n0020 n0021
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,194,195,2,3⟩ State.av006 21893734 := PieceTen.cutT 2 (by decide) 5 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,194,195,2,3⟩ State.av005 20385664 := PieceTen.fee F006.valid n0016
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,780,784,4,5⟩ State.av008 21948112 := L006.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,780,784,8,9⟩ State.av009 24021746 := L007.paid State.av009
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,780,784,9,10⟩ State.av009 24021746 := L008.paid State.av009
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,780,784,4,5⟩ State.av009 24021746 := PieceTen.cutT 2 (by decide) 9 n0029 n0030
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,780,784,4,5⟩ State.av008 21948112 := PieceTen.fee F009.valid n0028
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,390,392,4,5⟩ State.av008 21948112 := PieceTen.cutX 2 (by decide) 872 n0026 n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,390,392,4,5⟩ State.av008 21948112 := L009.paid State.av008
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,195,196,4,5⟩ State.av008 21948112 := PieceTen.cutX 2 (by decide) 440 n0025 n0031
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,780,784,5,6⟩ State.av011 22618414 := L010.paid State.av011
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,780,784,20,21⟩ State.av012 23833322 := L011.paid State.av012
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,780,784,21,22⟩ State.av013 24535626 := L012.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,128,872,880,780,784,21,22⟩ State.av012 23833322 := PieceTen.fee F013.valid n0042
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,780,784,10,11⟩ State.av012 23833322 := PieceTen.cutT 2 (by decide) 21 n0040 n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,780,784,10,11⟩ State.av011 22618414 := PieceTen.fee F012.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,780,784,11,12⟩ State.av014 24320874 := L013.paid State.av014
theorem n0043 : PieceTen.Good Runs10.All.table ⟨320,64,872,880,780,784,11,12⟩ State.av011 22618414 := PieceTen.fee F014.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,780,784,5,6⟩ State.av011 22618414 := PieceTen.cutT 2 (by decide) 11 n0038 n0043
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,390,392,5,6⟩ State.av011 22618414 := PieceTen.cutX 2 (by decide) 872 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,390,392,5,6⟩ State.av010 22200344 := PieceTen.fee F011.valid n0035
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,780,782,5,6⟩ State.av015 25311712 := L014.paid State.av015
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1564,1568,10,11⟩ State.av017 26442814 := L015.paid State.av017
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1564,1568,11,12⟩ State.av018 27602532 := L016.paid State.av018
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1564,1568,11,12⟩ State.av017 26442814 := PieceTen.fee F018.valid n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1564,1568,5,6⟩ State.av017 26442814 := PieceTen.cutT 2 (by decide) 11 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1564,1568,5,6⟩ State.av016 25729782 := PieceTen.fee F017.valid n0051
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1564,1568,10,11⟩ State.av019 27406238 := L017.paid State.av019
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1564,1568,11,12⟩ State.av020 27868798 := L018.paid State.av020
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1564,1568,11,12⟩ State.av019 27406238 := PieceTen.fee F020.valid n0059
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1564,1568,5,6⟩ State.av019 27406238 := PieceTen.cutT 2 (by decide) 11 n0057 n0058
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1564,1568,5,6⟩ State.av016 25729782 := PieceTen.fee F019.valid n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,782,784,5,6⟩ State.av016 25729782 := PieceTen.cutX 2 (by decide) 1776 n0050 n0055
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,880,896,782,784,5,6⟩ State.av015 25311712 := PieceTen.fee F016.valid n0049
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,390,392,5,6⟩ State.av015 25311712 := PieceTen.cutY 2 (by decide) 782 n0047 n0048
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,390,392,5,6⟩ State.av010 22200344 := PieceTen.fee F015.valid n0046
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,195,196,5,6⟩ State.av010 22200344 := PieceTen.cutX 2 (by decide) 440 n0034 n0045
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,216,224,195,196,5,6⟩ State.av008 21948112 := PieceTen.fee F010.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,195,196,2,3⟩ State.av008 21948112 := PieceTen.cutT 2 (by decide) 5 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,216,224,195,196,2,3⟩ State.av005 20385664 := PieceTen.fee F008.valid n0023
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,97,98,2,3⟩ State.av005 20385664 := PieceTen.cutY 2 (by decide) 195 n0015 n0022
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,97,98,2,3⟩ State.av001 19767034 := PieceTen.fee F005.valid n0014
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,776,780,6,7⟩ State.av023 22366182 := L019.paid State.av023
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,776,780,6,7⟩ State.av023 22366182 := L020.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,388,390,6,7⟩ State.av023 22366182 := PieceTen.cutX 2 (by decide) 872 n0067 n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,390,392,6,7⟩ State.av024 28583686 := L021.paid State.av024
theorem n0069 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,390,392,6,7⟩ State.av023 22366182 := PieceTen.fee F024.valid n0070
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,194,196,6,7⟩ State.av023 22366182 := PieceTen.cutY 2 (by decide) 390 n0066 n0069
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,194,196,6,7⟩ State.av022 21994988 := PieceTen.fee F023.valid n0065
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,194,196,7,8⟩ State.av022 21994988 := L022.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,194,196,3,4⟩ State.av022 21994988 := PieceTen.cutT 2 (by decide) 7 n0064 n0071
theorem n0062 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,194,196,3,4⟩ State.av021 21329482 := PieceTen.fee F022.valid n0063
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,388,390,6,7⟩ State.av025 22909284 := L023.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,388,390,7,8⟩ State.av025 22909284 := L024.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,388,390,3,4⟩ State.av025 22909284 := PieceTen.cutT 2 (by decide) 7 n0075 n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,780,782,12,13⟩ State.av029 27400030 := L025.paid State.av029
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,780,782,12,13⟩ State.av028 25955930 := PieceTen.fee F029.valid n0084
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3568,3128,3136,12,13⟩ State.av031 28536368 := L026.paid State.av031
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3568,3128,3136,12,13⟩ State.av030 26461848 := PieceTen.fee F031.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,64,3568,3584,3128,3136,12,13⟩ State.av030 26461848 := L027.paid State.av030
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,782,784,12,13⟩ State.av030 26461848 := PieceTen.cutX 4 (by decide) 3568 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,880,896,782,784,12,13⟩ State.av028 25955930 := PieceTen.fee F030.valid n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,390,392,12,13⟩ State.av028 25955930 := PieceTen.cutY 2 (by decide) 782 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,390,392,12,13⟩ State.av027 25053704 := PieceTen.fee F028.valid n0082
theorem n0092 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,780,784,13,14⟩ State.av032 26646128 := L028.paid State.av032
theorem n0094 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,780,784,13,14⟩ State.av033 27523854 := L029.paid State.av033
theorem n0093 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,780,784,13,14⟩ State.av032 26646128 := PieceTen.fee F033.valid n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,390,392,13,14⟩ State.av032 26646128 := PieceTen.cutX 2 (by decide) 888 n0092 n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,64,440,448,390,392,13,14⟩ State.av027 25053704 := PieceTen.fee F032.valid n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,390,392,6,7⟩ State.av027 25053704 := PieceTen.cutT 2 (by decide) 13 n0081 n0090
theorem n0079 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,390,392,6,7⟩ State.av026 24742690 := PieceTen.fee F027.valid n0080
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,390,392,7,8⟩ State.av026 24742690 := L030.paid State.av026
theorem n0078 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,390,392,3,4⟩ State.av026 24742690 := PieceTen.cutT 2 (by decide) 7 n0079 n0095
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,440,448,390,392,3,4⟩ State.av025 22909284 := PieceTen.fee F026.valid n0078
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,194,196,3,4⟩ State.av025 22909284 := PieceTen.cutY 2 (by decide) 390 n0074 n0077
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,194,196,3,4⟩ State.av021 21329482 := PieceTen.fee F025.valid n0073
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,97,98,3,4⟩ State.av021 21329482 := PieceTen.cutX 2 (by decide) 220 n0062 n0072
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,97,98,3,4⟩ State.av001 19767034 := PieceTen.fee F021.valid n0061
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,97,98,1,2⟩ State.av001 19767034 := PieceTen.cutT 2 (by decide) 3 n0013 n0060
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,48,49,1,2⟩ State.av001 19767034 := PieceTen.cutY 2 (by decide) 97 n0004 n0012
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,48,49,1,2⟩ State.av000 12801574 := PieceTen.fee F001.valid n0003
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,32,864,872,784,788,4,5⟩ State.av039 22520962 := L031.paid State.av039
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1752,1568,1576,8,9⟩ State.av041 24546112 := L032.paid State.av041
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1752,1568,1576,9,10⟩ State.av042 26171232 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,64,1744,1752,1568,1576,9,10⟩ State.av041 24546112 := PieceTen.fee F042.valid n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1752,1568,1576,4,5⟩ State.av041 24546112 := PieceTen.cutT 2 (by decide) 9 n0113 n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨640,32,1744,1752,1568,1576,4,5⟩ State.av040 23453022 := PieceTen.fee F041.valid n0112
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3136,3144,8,9⟩ State.av044 25049222 := L034.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,3136,3144,18,19⟩ State.av045 26575018 := L035.paid State.av045
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,3136,3144,19,20⟩ State.av045 26575018 := L036.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3136,3144,9,10⟩ State.av045 26575018 := PieceTen.cutT 2 (by decide) 19 n0123 n0124
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3136,3144,9,10⟩ State.av044 25049222 := PieceTen.fee F045.valid n0122
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,32,3504,3520,3136,3144,4,5⟩ State.av044 25049222 := PieceTen.cutT 2 (by decide) 9 n0120 n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,32,3504,3520,3136,3144,4,5⟩ State.av043 24788616 := PieceTen.fee F044.valid n0119
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,3144,3152,16,17⟩ State.av046 26387624 := L037.paid State.av046
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,3144,3152,17,18⟩ State.av047 27310440 := L038.paid State.av047
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,128,3504,3520,3144,3152,17,18⟩ State.av046 26387624 := PieceTen.fee F047.valid n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3144,3152,8,9⟩ State.av046 26387624 := PieceTen.cutT 2 (by decide) 17 n0128 n0129
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3144,3152,9,10⟩ State.av048 28347700 := L039.paid State.av048
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,3504,3520,3144,3152,9,10⟩ State.av046 26387624 := PieceTen.fee F048.valid n0132
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,32,3504,3520,3144,3152,4,5⟩ State.av046 26387624 := PieceTen.cutT 2 (by decide) 9 n0127 n0131
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,32,3504,3520,3144,3152,4,5⟩ State.av043 24788616 := PieceTen.fee F046.valid n0126
theorem n0117 : PieceTen.Good Runs10.All.table ⟨640,32,1752,1760,1568,1576,4,5⟩ State.av043 24788616 := PieceTen.cutY 2 (by decide) 3144 n0118 n0125
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,32,1752,1760,1568,1576,4,5⟩ State.av040 23453022 := PieceTen.fee F043.valid n0117
theorem n0110 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,784,788,4,5⟩ State.av040 23453022 := PieceTen.cutX 2 (by decide) 1752 n0111 n0116
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,32,872,880,784,788,4,5⟩ State.av039 22520962 := PieceTen.fee F040.valid n0110
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,392,394,4,5⟩ State.av039 22520962 := PieceTen.cutX 2 (by decide) 872 n0108 n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,392,394,4,5⟩ State.av038 21265422 := PieceTen.fee F039.valid n0107
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1576,1578,32,33⟩ State.av050 28608682 := L040.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1576,1578,33,34⟩ State.av051 29645942 := L041.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,256,1728,1760,1576,1578,33,34⟩ State.av050 28608682 := PieceTen.fee F051.valid n0140
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1576,1578,16,17⟩ State.av050 28608682 := PieceTen.cutT 2 (by decide) 33 n0138 n0139
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,128,1728,1760,1576,1578,17,20⟩ State.av050 28608682 := L042.paid State.av050
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1576,1578,4,5⟩ State.av050 28608682 := PieceTen.cutT 4 (by decide) 17 n0137 n0141
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1576,1578,4,5⟩ State.av049 27866698 := PieceTen.fee F050.valid n0136
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1578,1584,4,5⟩ State.av052 29941218 := L043.paid State.av052
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1728,1760,1578,1584,4,5⟩ State.av049 27866698 := PieceTen.fee F052.valid n0143
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,394,396,4,5⟩ State.av049 27866698 := PieceTen.cutY 4 (by decide) 1578 n0135 n0142
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,394,396,4,5⟩ State.av038 21265422 := PieceTen.fee F049.valid n0134
theorem n0105 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,196,198,4,5⟩ State.av038 21265422 := PieceTen.cutY 2 (by decide) 394 n0106 n0133
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,196,198,4,5⟩ State.av037 17420328 := PieceTen.fee F038.valid n0105
theorem n0149 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,784,786,10,11⟩ State.av054 29551320 := L044.paid State.av054
theorem n0150 : PieceTen.Good Runs10.All.table ⟨320,64,864,880,784,786,11,12⟩ State.av054 29551320 := L045.paid State.av054
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,784,786,5,6⟩ State.av054 29551320 := PieceTen.cutT 2 (by decide) 11 n0149 n0150
theorem n0151 : PieceTen.Good Runs10.All.table ⟨320,32,864,880,786,788,5,6⟩ State.av054 29551320 := L046.paid State.av054
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,392,394,5,6⟩ State.av054 29551320 := PieceTen.cutY 2 (by decide) 786 n0148 n0151
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,392,394,5,6⟩ State.av053 26434976 := PieceTen.fee F054.valid n0147
theorem n0152 : PieceTen.Good Runs10.All.table ⟨160,32,432,440,394,396,5,6⟩ State.av053 26434976 := L047.paid State.av053
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,196,198,5,6⟩ State.av053 26434976 := PieceTen.cutY 2 (by decide) 394 n0146 n0152
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,216,220,196,198,5,6⟩ State.av037 17420328 := PieceTen.fee F053.valid n0145
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,196,198,2,3⟩ State.av037 17420328 := PieceTen.cutT 2 (by decide) 5 n0104 n0144
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,196,198,2,3⟩ State.av036 16481080 := PieceTen.fee F037.valid n0103
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,8,9⟩ State.av058 25311712 := L048.paid State.av058
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,9,10⟩ State.av059 27088132 := L049.paid State.av059
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,9,10⟩ State.av058 25311712 := PieceTen.fee F059.valid n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1568,1572,4,5⟩ State.av058 25311712 := PieceTen.cutT 2 (by decide) 9 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1568,1572,4,5⟩ State.av057 24096804 := PieceTen.fee F058.valid n0161
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,3144,3152,16,17⟩ State.av061 26186968 := L050.paid State.av061
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,3144,3152,17,18⟩ State.av061 26186968 := L051.paid State.av061
theorem n0169 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3536,3144,3152,8,9⟩ State.av061 26186968 := PieceTen.cutT 2 (by decide) 17 n0170 n0171
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,64,3536,3552,3144,3152,8,9⟩ State.av061 26186968 := L052.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1572,1576,8,9⟩ State.av061 26186968 := PieceTen.cutX 2 (by decide) 3536 n0169 n0172
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1572,1576,8,9⟩ State.av060 25881706 := PieceTen.fee F061.valid n0168
theorem n0177 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,3144,3152,18,19⟩ State.av063 28464258 := L053.paid State.av063
theorem n0176 : PieceTen.Good Runs10.All.table ⟨1280,128,3520,3536,3144,3152,18,19⟩ State.av062 27541442 := PieceTen.fee F063.valid n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨1280,128,3536,3552,3144,3152,18,19⟩ State.av062 27541442 := L054.paid State.av062
theorem n0175 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1572,1576,18,19⟩ State.av062 27541442 := PieceTen.cutX 2 (by decide) 3536 n0176 n0178
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1572,1576,19,20⟩ State.av064 29874804 := L055.paid State.av064
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,128,1760,1776,1572,1576,19,20⟩ State.av062 27541442 := PieceTen.fee F064.valid n0180
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1572,1576,9,10⟩ State.av062 27541442 := PieceTen.cutT 2 (by decide) 19 n0175 n0179
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1572,1576,9,10⟩ State.av060 25881706 := PieceTen.fee F062.valid n0174
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1572,1576,4,5⟩ State.av060 25881706 := PieceTen.cutT 2 (by decide) 9 n0167 n0173
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1572,1576,4,5⟩ State.av057 24096804 := PieceTen.fee F060.valid n0166
theorem n0159 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,784,788,4,5⟩ State.av057 24096804 := PieceTen.cutY 2 (by decide) 1572 n0160 n0165
theorem n0183 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,784,788,8,9⟩ State.av065 24572100 := L056.paid State.av065
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,7104,7112,6272,6304,9,10⟩ State.av066 25984340 := L057.paid State.av066
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,64,7112,7168,6272,6304,9,10⟩ State.av067 26879606 := L058.paid State.av067
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,64,7112,7168,6272,6304,9,10⟩ State.av066 25984340 := PieceTen.fee F067.valid n0188
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,784,788,9,10⟩ State.av066 25984340 := PieceTen.cutX 8 (by decide) 7112 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨320,64,888,896,784,788,9,10⟩ State.av065 24572100 := PieceTen.fee F066.valid n0185
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,784,788,4,5⟩ State.av065 24572100 := PieceTen.cutT 2 (by decide) 9 n0183 n0184
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,784,788,4,5⟩ State.av057 24096804 := PieceTen.fee F065.valid n0182
theorem n0158 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,4,5⟩ State.av057 24096804 := PieceTen.cutX 2 (by decide) 888 n0159 n0181
theorem n0157 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,4,5⟩ State.av056 23725610 := PieceTen.fee F057.valid n0158
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1576,1580,8,9⟩ State.av069 28526508 := L059.paid State.av069
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1580,1584,8,9⟩ State.av069 28526508 := L060.paid State.av069
theorem n0193 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,788,792,8,9⟩ State.av069 28526508 := PieceTen.cutY 2 (by decide) 1580 n0194 n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,788,792,9,10⟩ State.av070 32032490 := L061.paid State.av070
theorem n0196 : PieceTen.Good Runs10.All.table ⟨320,64,880,888,788,792,9,10⟩ State.av069 28526508 := PieceTen.fee F070.valid n0197
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,788,792,4,5⟩ State.av069 28526508 := PieceTen.cutT 2 (by decide) 9 n0193 n0196
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,788,792,4,5⟩ State.av068 26016430 := PieceTen.fee F069.valid n0192
theorem n0201 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1576,1580,8,9⟩ State.av071 26833658 := L062.paid State.av071
theorem n0203 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1576,1580,9,10⟩ State.av072 27756474 := L063.paid State.av072
theorem n0202 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1576,1580,9,10⟩ State.av071 26833658 := PieceTen.fee F072.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1576,1580,4,5⟩ State.av071 26833658 := PieceTen.cutT 2 (by decide) 9 n0201 n0202
theorem n0204 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1580,1584,4,5⟩ State.av071 26833658 := L064.paid State.av071
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,788,792,4,5⟩ State.av071 26833658 := PieceTen.cutY 2 (by decide) 1580 n0200 n0204
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,788,792,4,5⟩ State.av068 26016430 := PieceTen.fee F071.valid n0199
theorem n0190 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,394,396,4,5⟩ State.av068 26016430 := PieceTen.cutX 2 (by decide) 888 n0191 n0198
theorem n0189 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,394,396,4,5⟩ State.av056 23725610 := PieceTen.fee F068.valid n0190
theorem n0156 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,196,198,4,5⟩ State.av056 23725610 := PieceTen.cutY 2 (by decide) 394 n0157 n0189
theorem n0155 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,196,198,4,5⟩ State.av055 22736190 := PieceTen.fee F056.valid n0156
theorem n0215 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3136,3140,10,11⟩ State.av077 28156300 := L065.paid State.av077
theorem n0214 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3136,3140,10,11⟩ State.av076 26820330 := PieceTen.fee F077.valid n0215
theorem n0217 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3140,3144,10,11⟩ State.av078 28780406 := L066.paid State.av078
theorem n0216 : PieceTen.Good Runs10.All.table ⟨1280,64,3520,3552,3140,3144,10,11⟩ State.av076 26820330 := PieceTen.fee F078.valid n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,10,11⟩ State.av076 26820330 := PieceTen.cutY 2 (by decide) 3140 n0214 n0216
theorem n0212 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,10,11⟩ State.av075 26387624 := PieceTen.fee F076.valid n0213
theorem n0219 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,11,12⟩ State.av079 29384960 := L067.paid State.av079
theorem n0218 : PieceTen.Good Runs10.All.table ⟨640,64,1760,1776,1568,1572,11,12⟩ State.av075 26387624 := PieceTen.fee F079.valid n0219
theorem n0211 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1568,1572,5,6⟩ State.av075 26387624 := PieceTen.cutT 2 (by decide) 11 n0212 n0218
theorem n0221 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1572,1576,5,6⟩ State.av080 29384960 := L068.paid State.av080
theorem n0220 : PieceTen.Good Runs10.All.table ⟨640,32,1760,1776,1572,1576,5,6⟩ State.av075 26387624 := PieceTen.fee F080.valid n0221
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,784,788,5,6⟩ State.av075 26387624 := PieceTen.cutY 2 (by decide) 1572 n0211 n0220
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,784,788,5,6⟩ State.av074 25881706 := PieceTen.fee F075.valid n0210
theorem n0227 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1568,1572,10,11⟩ State.av083 27889518 := L069.paid State.av083
theorem n0226 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1568,1572,10,11⟩ State.av082 27487456 := PieceTen.fee F083.valid n0227
theorem n0229 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1568,1572,11,12⟩ State.av084 29878370 := L070.paid State.av084
theorem n0228 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1568,1572,11,12⟩ State.av082 27487456 := PieceTen.fee F084.valid n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1568,1572,5,6⟩ State.av082 27487456 := PieceTen.cutT 2 (by decide) 11 n0226 n0228
theorem n0224 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1568,1572,5,6⟩ State.av081 26832666 := PieceTen.fee F082.valid n0225
theorem n0232 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1572,1576,10,11⟩ State.av085 30019722 := L071.paid State.av085
theorem n0233 : PieceTen.Good Runs10.All.table ⟨640,64,1776,1792,1572,1576,11,12⟩ State.av085 30019722 := L072.paid State.av085
theorem n0231 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1572,1576,5,6⟩ State.av085 30019722 := PieceTen.cutT 2 (by decide) 11 n0232 n0233
theorem n0230 : PieceTen.Good Runs10.All.table ⟨640,32,1776,1792,1572,1576,5,6⟩ State.av081 26832666 := PieceTen.fee F085.valid n0231
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,784,788,5,6⟩ State.av081 26832666 := PieceTen.cutY 2 (by decide) 1572 n0224 n0230
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,784,788,5,6⟩ State.av074 25881706 := PieceTen.fee F081.valid n0223
theorem n0208 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,5,6⟩ State.av074 25881706 := PieceTen.cutX 2 (by decide) 888 n0209 n0222
theorem n0207 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,392,394,5,6⟩ State.av073 25263076 := PieceTen.fee F074.valid n0208
theorem n0236 : PieceTen.Good Runs10.All.table ⟨320,32,880,888,788,792,5,6⟩ State.av086 28260412 := L073.paid State.av086
theorem n0237 : PieceTen.Good Runs10.All.table ⟨320,32,888,896,788,792,5,6⟩ State.av086 28260412 := L074.paid State.av086
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,394,396,5,6⟩ State.av086 28260412 := PieceTen.cutX 2 (by decide) 888 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,32,440,448,394,396,5,6⟩ State.av073 25263076 := PieceTen.fee F086.valid n0235
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,196,198,5,6⟩ State.av073 25263076 := PieceTen.cutY 2 (by decide) 394 n0207 n0234
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,32,220,224,196,198,5,6⟩ State.av055 22736190 := PieceTen.fee F073.valid n0206
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,196,198,2,3⟩ State.av055 22736190 := PieceTen.cutT 2 (by decide) 5 n0155 n0205
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,196,198,2,3⟩ State.av036 16481080 := PieceTen.fee F055.valid n0154
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,98,99,2,3⟩ State.av036 16481080 := PieceTen.cutX 2 (by decide) 220 n0102 n0153
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,98,99,2,3⟩ State.av035 14758874 := PieceTen.fee F036.valid n0101
theorem n0243 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,392,394,3,4⟩ State.av089 27374394 := L075.paid State.av089
theorem n0242 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,392,394,3,4⟩ State.av088 25753686 := PieceTen.fee F089.valid n0243
theorem n0244 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,394,396,3,4⟩ State.av088 25753686 := L076.paid State.av088
theorem n0241 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,196,198,3,4⟩ State.av088 25753686 := PieceTen.cutY 2 (by decide) 394 n0242 n0244
theorem n0240 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,196,198,3,4⟩ State.av087 25506250 := PieceTen.fee F088.valid n0241
theorem n0249 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,784,788,3,4⟩ State.av091 29566486 := L077.paid State.av091
theorem n0248 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,784,788,3,4⟩ State.av090 28092044 := PieceTen.fee F091.valid n0249
theorem n0250 : PieceTen.Good Runs10.All.table ⟨320,16,880,888,788,792,3,4⟩ State.av090 28092044 := L078.paid State.av090
theorem n0247 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,392,396,3,4⟩ State.av090 28092044 := PieceTen.cutY 2 (by decide) 788 n0248 n0250
theorem n0253 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1792,1568,1572,3,4⟩ State.av092 32681204 := L079.paid State.av092
theorem n0254 : PieceTen.Good Runs10.All.table ⟨640,16,1776,1792,1572,1584,3,4⟩ State.av092 32681204 := L080.paid State.av092
theorem n0252 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,392,396,3,4⟩ State.av092 32681204 := PieceTen.cutY 4 (by decide) 1572 n0253 n0254
theorem n0251 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,392,396,3,4⟩ State.av090 28092044 := PieceTen.fee F092.valid n0252
theorem n0246 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,196,198,3,4⟩ State.av090 28092044 := PieceTen.cutX 2 (by decide) 444 n0247 n0251
theorem n0245 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,196,198,3,4⟩ State.av087 25506250 := PieceTen.fee F090.valid n0246
theorem n0239 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,98,99,3,4⟩ State.av087 25506250 := PieceTen.cutX 2 (by decide) 220 n0240 n0245
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,16,108,112,98,99,3,4⟩ State.av035 14758874 := PieceTen.fee F087.valid n0239
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,98,99,1,2⟩ State.av035 14758874 := PieceTen.cutT 2 (by decide) 3 n0100 n0238
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,98,99,1,2⟩ State.av034 14616254 := PieceTen.fee F035.valid n0099
theorem n0260 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,396,398,2,3⟩ State.av094 24636182 := L081.paid State.av094
theorem n0262 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,398,400,2,3⟩ State.av095 25556876 := L082.paid State.av095
theorem n0261 : PieceTen.Good Runs10.All.table ⟨160,16,432,440,398,400,2,3⟩ State.av094 24636182 := PieceTen.fee F095.valid n0262
theorem n0259 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,198,200,2,3⟩ State.av094 24636182 := PieceTen.cutY 2 (by decide) 398 n0260 n0261
theorem n0264 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,198,200,3,4⟩ State.av096 25556876 := L083.paid State.av096
theorem n0263 : PieceTen.Good Runs10.All.table ⟨80,16,216,220,198,200,3,4⟩ State.av094 24636182 := PieceTen.fee F096.valid n0264
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,198,200,1,2⟩ State.av094 24636182 := PieceTen.cutT 2 (by decide) 3 n0259 n0263
theorem n0257 : PieceTen.Good Runs10.All.table ⟨80,8,216,220,198,200,1,2⟩ State.av093 24186304 := PieceTen.fee F094.valid n0258
theorem n0271 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,4,5⟩ State.av099 25412092 := L084.paid State.av099
theorem n0272 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,5,6⟩ State.av099 25412092 := L085.paid State.av099
theorem n0270 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,396,400,2,3⟩ State.av099 25412092 := PieceTen.cutT 2 (by decide) 5 n0271 n0272
theorem n0269 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,396,400,2,3⟩ State.av098 24962214 := PieceTen.fee F099.valid n0270
theorem n0274 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,396,400,4,5⟩ State.av098 24962214 := L086.paid State.av098
theorem n0275 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,396,400,5,6⟩ State.av098 24962214 := L087.paid State.av098
theorem n0273 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,396,400,2,3⟩ State.av098 24962214 := PieceTen.cutT 2 (by decide) 5 n0274 n0275
theorem n0268 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,2,3⟩ State.av098 24962214 := PieceTen.cutX 2 (by decide) 444 n0269 n0273
theorem n0267 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,2,3⟩ State.av097 24508580 := PieceTen.fee F098.valid n0268
theorem n0280 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,6,7⟩ State.av101 26675730 := L088.paid State.av101
theorem n0281 : PieceTen.Good Runs10.All.table ⟨160,32,440,444,396,400,7,8⟩ State.av101 26675730 := L089.paid State.av101
theorem n0279 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,396,400,3,4⟩ State.av101 26675730 := PieceTen.cutT 2 (by decide) 7 n0280 n0281
theorem n0278 : PieceTen.Good Runs10.All.table ⟨160,16,440,444,396,400,3,4⟩ State.av100 25603404 := PieceTen.fee F101.valid n0279
theorem n0283 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,396,400,6,7⟩ State.av100 25603404 := L090.paid State.av100
theorem n0284 : PieceTen.Good Runs10.All.table ⟨160,32,444,448,396,400,7,8⟩ State.av100 25603404 := L091.paid State.av100
theorem n0282 : PieceTen.Good Runs10.All.table ⟨160,16,444,448,396,400,3,4⟩ State.av100 25603404 := PieceTen.cutT 2 (by decide) 7 n0283 n0284
theorem n0277 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,3,4⟩ State.av100 25603404 := PieceTen.cutX 2 (by decide) 444 n0278 n0282
theorem n0276 : PieceTen.Good Runs10.All.table ⟨80,16,220,224,198,200,3,4⟩ State.av097 24508580 := PieceTen.fee F100.valid n0277
theorem n0266 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,198,200,1,2⟩ State.av097 24508580 := PieceTen.cutT 2 (by decide) 3 n0267 n0276
theorem n0265 : PieceTen.Good Runs10.All.table ⟨80,8,220,224,198,200,1,2⟩ State.av093 24186304 := PieceTen.fee F097.valid n0266
theorem n0256 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,99,100,1,2⟩ State.av093 24186304 := PieceTen.cutX 2 (by decide) 220 n0257 n0265
theorem n0255 : PieceTen.Good Runs10.All.table ⟨40,8,108,112,99,100,1,2⟩ State.av034 14616254 := PieceTen.fee F093.valid n0256
theorem n0097 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,49,50,1,2⟩ State.av034 14616254 := PieceTen.cutY 2 (by decide) 99 n0098 n0255
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,8,54,56,49,50,1,2⟩ State.av000 12801574 := PieceTen.fee F034.valid n0097
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,24,25,1,2⟩ State.av000 12801574 := PieceTen.cutY 2 (by decide) 49 n0002 n0096
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,27,28,24,25,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,24,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,27,28,24,25,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_27_24_2
