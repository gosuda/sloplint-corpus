import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_23_27_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,5,0,15,9,7,6,6,0,8,17,14,6,6,21,2,42,0,17,10,32,9,2,17,15,17,3,9,3,7,3,6,24,16,7,2,10,14,3,0,18,23,4,0,8,21,1,19,7,6,16,10,17,37,12,28,36,13,4,9,14,20,1,17,57,10,12,3,23,10,14,19,1,4,0,17,18,14,4,4,13,10,9,0,10,6,6,9,10,34,1]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,4,5,1,1,3,6,16,14,7,6]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [4,3,6,3,1,0,1,3,0,2,0,2,4,4,3,4,0,2,6,1,1,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,3,0,0,6,0,5,2,2,1,2,3,5,0,1,1,2]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [3,2,0,1,2,7,6,1,6,0,0,1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [8,8,2,4]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [14,0,6]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6,9,0]
noncomputable def av009 := keep p009 av005
def p010 : List ℕ := [3,2,0,4,7,16,0]
noncomputable def av010 := keep p010 av002
def p011 : List ℕ := [16,6]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [9]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [6,3,0,9]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [17,4,1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [15,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,8,0,0]
noncomputable def av016 := keep p016 av013
def p017 : List ℕ := [20]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,0,2,0,7,0,1]
noncomputable def av018 := keep p018 av011
def p019 : List ℕ := [7,7,4,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [6,5,7,0]
noncomputable def av020 := keep p020 av010
def p021 : List ℕ := [12,6,0,13,0,3]
noncomputable def av021 := keep p021 av001
def p022 : List ℕ := [11,3,14,0,2,11]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [4,3,10,2,18,8,5]
noncomputable def av023 := keep p023 av000
def p024 : List ℕ := [10,2,2,0,0,1,1,0,0,0,2,0,0,0,0,5,2,0,0,0,0,1,1,2,3,2,1,1,4,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,0,11,7,7,0,0,0,0,3]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [3,2,5,1]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [7,6,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,1,3,8,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [6,10]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [11,14]
noncomputable def av030 := keep p030 av024
def p031 : List ℕ := [35,0]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [5,2,1,2,2,0,2,1,0,0,0,3,0,0,0,0,4,2,0,0,0,0,1,1,2,3,4,1,4]
noncomputable def av032 := keep p032 av023
def p033 : List ℕ := [6,4,7,7,5,3,0,0,0,1,2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [3,1,4,0,1,17,1]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [12]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [16]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [10,16]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [0,1,2,9,0]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [3,6,6]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [4,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [10,6]
noncomputable def av042 := keep p042 av038
def p043 : List ℕ := [5,1,3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [0,3,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [2]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [5,0,4]
noncomputable def av047 := keep p047 av044
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [10]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15]
noncomputable def av050 := keep p050 av037
def p051 : List ℕ := [4,3,7,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [4]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,4,9]
noncomputable def av053 := keep p053 av050
def p054 : List ℕ := [1,2,1,6]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3,2,1,2,1]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [1]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [2]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [0,4,4,5,0]
noncomputable def av059 := keep p059 av037
def p060 : List ℕ := [0,14]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [0,3,0,3,1,1,1,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [4,0]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [0,5]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [2,1]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2,1,0,3,1,1,3]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [7]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [5]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [7]
noncomputable def av071 := keep p071 av069
def p072 : List ℕ := [10,1]
noncomputable def av072 := keep p072 av059
def p073 : List ℕ := [1,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [4]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,3,2,7]
noncomputable def av075 := keep p075 av073
def p076 : List ℕ := [0,0,1,2,6,1,1]
noncomputable def av076 := keep p076 av072
def p077 : List ℕ := [2,0,4]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [2]
noncomputable def av078 := keep p078 av076
def p079 : List ℕ := [1]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [5]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [10,6]
noncomputable def av081 := keep p081 av034
def p082 : List ℕ := [11]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [6]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [6]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [5,1,4,1]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [5,8]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [5,5,2,1,9]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [0]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [1]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [12,12]
noncomputable def av090 := keep p090 av032
def p091 : List ℕ := [9]
noncomputable def av091 := keep p091 av090
def p092 : List ℕ := [6,4,4,1,6,5,3,0,0,0,1,2]
noncomputable def av092 := keep p092 av090
def p093 : List ℕ := [3,1,22]
noncomputable def av093 := keep p093 av092
def p094 : List ℕ := [5,0,1,1,5,1]
noncomputable def av094 := keep p094 av093
def p095 : List ℕ := [6]
noncomputable def av095 := keep p095 av093
end State
namespace L000
def region : Geom := ⟨40,32,92,94,108,110,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,523776),(1,16320),(1,8184),(1,32748),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7704),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,262016),(1,130560),(1,130912),(1,260608),(1,32128),(1,31632),(1,237502466)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26232702 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,92,94,108,110,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,523776),(1,16320),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7704),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,3220178967),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,31632),(1,239599616)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26232702 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,368,370,432,440,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,65024),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,39824),(1,242746379)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28569140 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,32,370,372,432,440,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,523776),(1,8128),(1,8184),(1,32748),(1,130944),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,31632),(1,104333312)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31946500 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,370,372,432,440,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,196096),(1,8128),(1,8184),(1,32736),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7704),(1,192),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,97664),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29409420 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,186,188,216,220,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,523776),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1952),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31091934 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,8,92,94,110,112,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,8184),(1,32736),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,94720)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,64896),(1,37776),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25985266 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨160,32,368,370,432,440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,65024),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,48016),(1,246940675)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28480600 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,32,370,372,432,440,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,65024),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,56208),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30555120 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,64,184,186,216,220,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(42,2816),(1,224),(1,64512),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,16384)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,37776),(1,251134979)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30969012 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,64,368,370,432,440,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7952),(1,192),(1,122880),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,37776),(1,121111555)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30599348 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,370,372,432,440,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,3220178967),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,37776),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30599348 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,16,736,744,864,876,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,65024),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,37776),(1,385351683)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26017720 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨320,16,736,744,876,880,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1952),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776),(1,270008320)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26017720 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,186,188,216,220,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,523264),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1952),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31205836 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,186,188,216,220,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,195584),(1,8128),(1,8184),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,32128),(1,54160),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29405804 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,8,184,186,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,32748),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776),(1,268435456)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27377642 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨80,8,186,188,220,224,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,8120),(1,32736),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,225792)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27377642 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,47,48,54,56,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,523264),(1,16320),(1,8184),(1,32736),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,64400),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20909458 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,8,47,48,54,56,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,523264),(1,16320),(1,8120),(1,32736),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7696),(1,192),(1,122880)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,64400),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23728310 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,8,92,94,108,110,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,8128),(1,8184),(1,32764),(1,262016),(1,32756),(1,65520),(1,536776203),(1,7704),(1,192),(1,122880),(1,253952)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16256),(1,4293920791),(1,261888),(1,8160),(1,2096128),(1,524160),(1,65024),(1,130912),(1,260608),(1,64896),(1,37776),(1,393740290)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25858090 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,32,92,94,110,112,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,402129931)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27227904 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,32,92,94,110,112,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,32748),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,4193280),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,37776),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27227904 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨640,16,1472,1480,1760,1784,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28896988 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,16,1472,1480,1784,1792,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30810034 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨160,16,370,376,440,448,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,130022400),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,37776),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29658354 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨40,8,94,95,108,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,130048),(1,8128),(1,8120),(1,32736),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7952),(1,192),(1,122880),(1,250368)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,2146437143),(1,261888),(1,8160),(1,1047552),(1,524160),(1,130576),(1,130912),(1,260608),(1,130432),(1,39824),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25413446 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,95,96,108,112,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,192),(1,130048),(1,8128),(1,8120),(1,32736),(1,262016),(1,131060),(1,327664),(1,536776203),(1,7704),(1,192),(1,122880),(1,258560),(1,32768)]
noncomputable def ver := R19Ten.Physical.table [(34,576),(1,1792),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,103312),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24258226 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,8,368,374,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,8184),(1,32752),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1984),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25100614 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,8,374,376,432,440,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,392192),(1,8128),(1,8184),(1,32748),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,8160),(1,69204992),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,37776),(1,502793227)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25100614 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,16,368,372,440,444,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27871622 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,368,372,440,444,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27871622 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,32,2944,2952,3552,3568,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32036186 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,32,2944,2952,3568,3584,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32999010 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,1476,1488,1776,1792,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082614 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,1472,1480,1776,1784,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16368),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1920),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31264630 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,1472,1480,1784,1792,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34013190 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨1280,64,2944,2960,3568,3576,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33664170 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,5888,5920,7152,7160,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087724 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,5888,5920,7160,7168,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34087724 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,64,740,744,888,896,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,229376)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,295696),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31082614 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,64,740,744,888,896,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,99088),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31343220 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,32,1472,1480,1776,1784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30426296 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,32,1472,1480,1776,1784,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,2016),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30011130 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,1480,1488,1776,1784,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31549500 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨1280,32,2960,2976,3552,3560,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30865076 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,2960,2976,3560,3568,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,131056),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,164624),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32019492 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,2960,2976,3560,3568,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31732294 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,32,2944,2960,3568,3576,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1920),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,295696),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33472346 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨5120,32,11776,11808,14304,14320,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34182986 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨5120,64,11776,11808,14320,14336,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16380),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34289938 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨5120,128,11776,11808,14320,14336,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(42,768),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,327664),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1920),(1,16128),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34696180 := PieceTen.leaf _ _ _ _ 1000000000 722457963 691414847 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨5120,128,11776,11808,14320,14336,123,124⟩
noncomputable def hor := R19Ten.Physical.table [(42,6912),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,327664),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1920),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35179280 := PieceTen.leaf _ _ _ _ 1000000000 719643604 694343634 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨2560,32,5904,5920,7152,7168,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,196592),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,99088),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33472346 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨1280,32,2944,2960,3568,3576,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33625874 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,128,5888,5904,7152,7168,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,458736),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1952),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,230160),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453204 := PieceTen.leaf _ _ _ _ 1000000000 716839398 697238321 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,128,5888,5904,7152,7168,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453204 := PieceTen.leaf _ _ _ _ 1000000000 714045498 700099297 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,64,5888,5904,7152,7168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,240),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,34358691863),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34453204 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨2560,64,5904,5920,7152,7168,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16368),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1792),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143098 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨2560,64,5904,5920,7152,7168,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,1015808)]
noncomputable def ver := R19Ten.Physical.table [(32,8192),(1,2880),(1,1856),(1,16256),(1,25768757271),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34143098 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,2960,2968,3568,3584,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31984478 := PieceTen.leaf _ _ _ _ 1000000000 726698183 686956876 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨1280,64,2960,2968,3568,3584,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33269286 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨1280,64,2960,2968,3568,3584,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33689290 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨1280,64,2960,2968,3568,3584,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,524288)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33365456 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨1280,64,2968,2976,3568,3584,60,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30328688 := PieceTen.leaf _ _ _ _ 1000000000 721049524 692883527 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,64,2968,2976,3568,3584,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31021654 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨160,16,372,376,440,444,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,32748),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,123008),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,54524928),(1,524160),(1,65024),(1,130912),(1,260608),(1,130432),(1,37648),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29113964 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨320,128,744,752,880,884,120,121⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1920),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,69204992),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,299920),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30812006 := PieceTen.leaf _ _ _ _ 1000000000 728116487 685453412 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨320,128,744,752,880,884,121,122⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,32752),(1,262016),(1,131060),(1,196592),(1,536776203),(1,7960),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,4193280),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33680),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30812006 := PieceTen.leaf _ _ _ _ 1000000000 725282313 688451571 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨320,64,744,752,880,884,61,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4088),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1856),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,230288),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29113964 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨1280,16,2976,2984,3536,3552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,458736),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1888),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,295696),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29875330 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨1280,16,2984,3008,3536,3552,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,262128),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1952),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,99088),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29875330 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨160,16,372,376,444,448,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,33552),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28026248 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L072
namespace L073
def region : Geom := ⟨160,32,372,376,444,448,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16380),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29351994 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L073
namespace L074
def region : Geom := ⟨160,64,372,376,444,448,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560),(1,163840)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1920),(1,16128),(1,8588888087),(1,261888),(1,16320),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29685222 := PieceTen.leaf _ _ _ _ 1000000000 715441150 698672998 hor ver (by decide +kernel)
end L074
namespace L075
def region : Geom := ⟨160,64,372,376,444,448,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,64512),(1,8128),(1,4024),(1,16364),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1952),(1,16128),(1,8588888087),(1,261888),(1,16352),(1,134216704),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,492304),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29999358 := PieceTen.leaf _ _ _ _ 1000000000 709874290 704328397 hor ver (by decide +kernel)
end L075
namespace L076
def region : Geom := ⟨40,16,94,96,108,110,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(42,40704),(1,224),(1,523264),(1,8128),(1,8184),(1,32736),(1,262016),(1,131060),(1,65520),(1,536776203),(1,7704),(1,224),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1792),(1,16256),(1,1072695319),(1,261888),(1,8160),(1,2096128),(1,524160),(1,130560),(1,130912),(1,260608),(1,130432),(1,37776),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23014766 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L076
namespace L077
def region : Geom := ⟨40,16,94,96,108,110,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(42,65280),(1,224),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,458736),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,864),(1,16256),(1,3220178967),(1,261888),(1,8160),(1,27261952),(1,524224),(1,65296),(1,130912),(1,260608),(1,130432),(1,168848),(1,536347659)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23014766 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L077
namespace L078
def region : Geom := ⟨80,32,188,190,220,224,28,31⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,224),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,262128),(1,536776203),(1,7960),(1,224),(1,123904),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16128),(1,4293920791),(1,261888),(1,16352),(1,2096128),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29824332 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L078
namespace L079
def region : Geom := ⟨160,32,376,378,440,448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,24320),(1,224),(1,523264),(1,8128),(1,8120),(1,32748),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7960),(1,224),(1,124032),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,1824),(1,16256),(1,8588888087),(1,261888),(1,16352),(1,41942016),(1,524224),(1,130832),(1,130912),(1,260608),(1,130432),(1,496528),(1,234357771)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28169048 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L079
namespace L080
def region : Geom := ⟨160,32,378,380,440,448,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(42,24320),(1,192),(1,64512),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,2096128),(1,524160),(1,130576),(1,130912),(1,260608),(1,130432),(1,492432),(1,100140043)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28169048 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L080
namespace L081
def region : Geom := ⟨80,8,190,192,220,224,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(42,7936),(1,192),(1,195584),(1,8128),(1,4024),(1,16352),(1,262016),(1,131060),(1,524272),(1,536776203),(1,7696),(1,192),(1,122880),(1,258560)]
noncomputable def ver := R19Ten.Physical.table [(34,2880),(1,768),(1,16128),(1,1072695319),(1,261888),(1,8128),(1,69204992),(1,524160),(1,130832),(1,130912),(1,260608),(1,130432),(1,492432),(1,267912203)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26241268 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L081
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,23,24,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7305344 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7305344 17008406 = true) ∧ (PieceTen.feeOK ⟨20,4,46,47,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17008406 22487214 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22487214 25985266 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25985266 26232702 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 26232702 28177134 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 28177134 28569140 = true) ∧ (PieceTen.feeOK ⟨160,16,370,372,432,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 28569140 29409420 = true) ∧ (PieceTen.feeOK ⟨160,32,370,372,432,440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 29409420 31946500 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 28177134 31091934 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 22487214 24495950 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 24495950 25324754 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 25324754 26017720 = true) ∧ (PieceTen.feeOK ⟨80,16,184,186,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 26017720 27373534 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,23,24,27,28,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 7305344 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,23,24,27,28,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 7305344 17008406 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,46,47,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17008406 22487214 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,46,47,54,56,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 22487214 25985266 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,92,94,108,110,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25985266 26232702 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,92,94,108,110,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 26232702 28177134 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,184,186,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av005 28177134 28569140 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,370,372,432,440,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 28569140 29409420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,370,372,432,440,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 29409420 31946500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,186,188,216,220,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av005 28177134 31091934 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,46,47,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av002 22487214 24495950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,92,94,108,110,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 24495950 25324754 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,8,184,186,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av011 25324754 26017720 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,184,186,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p013 State.av012 26017720 27373534 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))))
end F013
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,184,186,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27373534 28480600 = true) ∧ (PieceTen.feeOK ⟨160,32,370,372,432,440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 28480600 30555120 = true) ∧ (PieceTen.feeOK ⟨80,32,184,186,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av013 27373534 30599348 = true) ∧ (PieceTen.feeOK ⟨80,64,184,186,216,220,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 30599348 30969012 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av011 25324754 29405804 = true) ∧ (PieceTen.feeOK ⟨80,16,186,188,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 29405804 31205836 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av010 24495950 27377642 = true) ∧ (PieceTen.feeOK ⟨20,4,47,48,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p021 State.av001 17008406 20909458 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20909458 23728310 = true) ∧ (PieceTen.feeOK ⟨10,4,23,24,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 7305344 10264066 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 10264066 22836578 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 22836578 25858090 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 25858090 27227904 = true) ∧ (PieceTen.feeOK ⟨40,16,92,94,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 27227904 28896988 = true) := by decide +kernel
end G001
namespace F014
theorem valid : PieceTen.feeOK ⟨80,32,184,186,216,220,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p014 State.av013 27373534 28480600 = true := And.left (G001.all)
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨160,32,370,372,432,440,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p015 State.av014 28480600 30555120 = true := And.left (And.right (G001.all))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,32,184,186,216,220,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p016 State.av013 27373534 30599348 = true := And.left (And.right (And.right (G001.all)))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,64,184,186,216,220,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p017 State.av016 30599348 30969012 = true := And.left (And.right (And.right (And.right (G001.all))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,186,188,216,220,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av011 25324754 29405804 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,186,188,216,220,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 29405804 31205836 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,8,92,94,110,112,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p020 State.av010 24495950 27377642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,47,48,54,56,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p021 State.av001 17008406 20909458 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨20,8,47,48,54,56,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 20909458 23728310 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨10,4,23,24,27,28,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p023 State.av000 7305344 10264066 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨10,8,23,24,27,28,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p024 State.av023 10264066 22836578 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,8,46,47,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p025 State.av024 22836578 25858090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,92,94,110,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 25858090 27227904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,92,94,110,112,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p027 State.av026 27227904 28896988 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1472,1480,1784,1792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 28896988 30810034 = true) ∧ (PieceTen.feeOK ⟨160,16,370,376,440,448,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av027 28896988 29658354 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av024 22836578 24258226 = true) ∧ (PieceTen.feeOK ⟨40,8,94,95,108,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 24258226 25413446 = true) ∧ (PieceTen.feeOK ⟨10,8,23,24,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av023 10264066 21435894 = true) ∧ (PieceTen.feeOK ⟨20,8,46,47,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 21435894 25100614 = true) ∧ (PieceTen.feeOK ⟨40,8,92,94,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 25100614 27042818 = true) ∧ (PieceTen.feeOK ⟨80,8,184,186,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 27042818 27290254 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,440,444,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 27290254 27871622 = true) ∧ (PieceTen.feeOK ⟨160,8,368,372,444,448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av035 27290254 27765550 = true) ∧ (PieceTen.feeOK ⟨160,16,368,372,444,448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 27765550 29755648 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 29755648 31082614 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1476,1776,1792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 31082614 32036186 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2952,3568,3584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 32036186 32999010 = true) ∧ (PieceTen.feeOK ⟨160,32,368,372,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av038 29755648 30242334 = true) ∧ (PieceTen.feeOK ⟨320,32,736,740,888,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 30242334 31264630 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1784,1792,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av027 28896988 30810034 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨160,16,370,376,440,448,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av027 28896988 29658354 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨20,8,47,48,54,56,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av024 22836578 24258226 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,8,94,95,108,112,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p031 State.av030 24258226 25413446 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨10,8,23,24,27,28,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p032 State.av023 10264066 21435894 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨20,8,46,47,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p033 State.av032 21435894 25100614 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,92,94,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p034 State.av033 25100614 27042818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,8,184,186,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p035 State.av034 27042818 27290254 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,8,368,372,440,444,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av035 27290254 27871622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,8,368,372,444,448,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av035 27290254 27765550 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,16,368,372,444,448,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p038 State.av037 27765550 29755648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,32,368,372,444,448,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 29755648 31082614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1472,1476,1776,1792,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 31082614 32036186 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2952,3568,3584,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 32036186 32999010 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,32,368,372,444,448,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p042 State.av038 29755648 30242334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,736,740,888,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p043 State.av042 30242334 31264630 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,1472,1480,1784,1792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 31264630 32823890 = true) ∧ (PieceTen.feeOK ⟨640,64,1472,1480,1784,1792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av044 32823890 34013190 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,3568,3576,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av044 32823890 33664170 = true) ∧ (PieceTen.feeOK ⟨1280,64,2944,2960,3576,3584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av044 32823890 34087724 = true) ∧ (PieceTen.feeOK ⟨320,32,740,744,888,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av042 30242334 31082614 = true) ∧ (PieceTen.feeOK ⟨320,64,740,744,888,896,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p049 State.av048 31082614 31343220 = true) ∧ (PieceTen.feeOK ⟨320,16,736,744,888,892,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av037 27765550 28346918 = true) ∧ (PieceTen.feeOK ⟨640,16,1472,1480,1776,1784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 28346918 30011130 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1776,1784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 30011130 30426296 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,1776,1784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av050 28346918 29441512 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1776,1784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 29441512 31549500 = true) ∧ (PieceTen.feeOK ⟨640,32,1480,1488,1776,1784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av053 29441512 30865076 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2976,3560,3568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av055 30865076 31179212 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,3560,3568,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av056 31179212 32019492 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2976,3560,3568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p058 State.av056 31179212 31732294 = true) ∧ (PieceTen.feeOK ⟨320,16,736,744,892,896,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av037 27765550 29189474 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1784,1792,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p044 State.av043 31264630 32823890 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1472,1480,1784,1792,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p045 State.av044 32823890 34013190 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,3568,3576,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p046 State.av044 32823890 33664170 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,2944,2960,3576,3584,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p047 State.av044 32823890 34087724 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,740,744,888,896,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p048 State.av042 30242334 31082614 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,64,740,744,888,896,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p049 State.av048 31082614 31343220 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,16,736,744,888,892,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av037 27765550 28346918 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1776,1784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 28346918 30011130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1776,1784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p052 State.av051 30011130 30426296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,1776,1784,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p053 State.av050 28346918 29441512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1776,1784,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p054 State.av053 29441512 31549500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,1480,1488,1776,1784,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p055 State.av053 29441512 30865076 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2976,3560,3568,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p056 State.av055 30865076 31179212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,3560,3568,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p057 State.av056 31179212 32019492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2976,3560,3568,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p058 State.av056 31179212 31732294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,736,744,892,896,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p059 State.av037 27765550 29189474 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,1472,1480,1784,1792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 29189474 29566118 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1784,1792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 29566118 33472346 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,7152,7168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 33472346 33629904 = true) ∧ (PieceTen.feeOK ⟨5120,32,11776,11808,14304,14320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 33629904 34182986 = true) ∧ (PieceTen.feeOK ⟨5120,64,11776,11808,14320,14336,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av062 33629904 34289938 = true) ∧ (PieceTen.feeOK ⟨5120,64,11776,11808,14320,14336,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p065 State.av062 33629904 34696180 = true) ∧ (PieceTen.feeOK ⟨5120,128,11776,11808,14320,14336,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p066 State.av065 34696180 35179280 = true) ∧ (PieceTen.feeOK ⟨640,32,1472,1480,1784,1792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av060 29566118 33072792 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,3568,3576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 33072792 33625874 = true) ∧ (PieceTen.feeOK ⟨1280,32,2944,2960,3576,3584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av067 33072792 33900122 = true) ∧ (PieceTen.feeOK ⟨2560,32,5888,5904,7152,7168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 33900122 34453204 = true) ∧ (PieceTen.feeOK ⟨2560,32,5904,5920,7152,7168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av069 33900122 34143098 = true) ∧ (PieceTen.feeOK ⟨640,16,1480,1488,1784,1792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av059 29189474 30014552 = true) ∧ (PieceTen.feeOK ⟨1280,32,2960,2968,3568,3584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 30014552 31021654 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 31021654 31984478 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p075 State.av073 31021654 33269286 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,1472,1480,1784,1792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p060 State.av059 29189474 29566118 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1784,1792,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p061 State.av060 29566118 33472346 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,7152,7168,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p062 State.av061 33472346 33629904 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,32,11776,11808,14304,14320,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p063 State.av062 33629904 34182986 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11808,14320,14336,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p064 State.av062 33629904 34289938 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨5120,64,11776,11808,14320,14336,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p065 State.av062 33629904 34696180 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨5120,128,11776,11808,14320,14336,123,124⟩ (359120111/500000000) (28841981/40000000) (180262381/250000000) State.p066 State.av065 34696180 35179280 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,1472,1480,1784,1792,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p067 State.av060 29566118 33072792 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,3568,3576,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p068 State.av067 33072792 33625874 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨1280,32,2944,2960,3576,3584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p069 State.av067 33072792 33900122 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,32,5888,5904,7152,7168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p070 State.av069 33900122 34453204 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨2560,32,5904,5920,7152,7168,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p071 State.av069 33900122 34143098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,16,1480,1488,1784,1792,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p072 State.av059 29189474 30014552 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2968,3568,3584,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p073 State.av072 30014552 31021654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p074 State.av073 31021654 31984478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,61,62⟩ (359120111/500000000) (7238689/10000000) (723868899/1000000000) State.p075 State.av073 31021654 33269286 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,2960,2968,3568,3584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av072 30014552 32402632 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av076 32402632 33689290 = true) ∧ (PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p078 State.av076 32402632 33365456 = true) ∧ (PieceTen.feeOK ⟨1280,16,2968,2976,3568,3584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av072 30014552 30328688 = true) ∧ (PieceTen.feeOK ⟨1280,64,2968,2976,3568,3584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p080 State.av079 30328688 31021654 = true) ∧ (PieceTen.feeOK ⟨80,8,186,188,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av034 27042818 28026248 = true) ∧ (PieceTen.feeOK ⟨160,8,372,376,440,444,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 28026248 28273684 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,440,444,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 28273684 29113964 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,440,444,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av082 28273684 29113964 = true) ∧ (PieceTen.feeOK ⟨320,64,744,752,880,884,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 29113964 30812006 = true) ∧ (PieceTen.feeOK ⟨320,16,744,752,884,888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av084 29113964 29875330 = true) ∧ (PieceTen.feeOK ⟨160,16,372,376,444,448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av081 28026248 29351994 = true) ∧ (PieceTen.feeOK ⟨160,32,372,376,444,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av087 29351994 29685222 = true) ∧ (PieceTen.feeOK ⟨160,64,372,376,444,448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 29685222 29999358 = true) ∧ (PieceTen.feeOK ⟨20,8,47,48,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av032 21435894 22174486 = true) ∧ (PieceTen.feeOK ⟨40,8,94,96,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 22174486 23014766 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨1280,32,2960,2968,3568,3584,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p076 State.av072 30014552 32402632 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,62,63⟩ (712652459/1000000000) (718240223/1000000000) (359120111/500000000) State.p077 State.av076 32402632 33689290 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨1280,64,2960,2968,3568,3584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p078 State.av076 32402632 33365456 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,16,2968,2976,3568,3584,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av072 30014552 30328688 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨1280,64,2968,2976,3568,3584,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p080 State.av079 30328688 31021654 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨80,8,186,188,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p081 State.av034 27042818 28026248 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,8,372,376,440,444,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p082 State.av081 28026248 28273684 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨160,16,372,376,440,444,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p083 State.av082 28273684 29113964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,16,372,376,440,444,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p084 State.av082 28273684 29113964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,744,752,880,884,60,61⟩ (723868899/1000000000) (145907441/200000000) (182384301/250000000) State.p085 State.av084 29113964 30812006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,16,744,752,884,888,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p086 State.av084 29113964 29875330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨160,16,372,376,444,448,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p087 State.av081 28026248 29351994 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨160,32,372,376,444,448,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p088 State.av087 29351994 29685222 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨160,64,372,376,444,448,63,64⟩ (707106781/1000000000) (35632623/50000000) (712652459/1000000000) State.p089 State.av088 29685222 29999358 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨20,8,47,48,54,56,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p090 State.av032 21435894 22174486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,94,96,108,110,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p091 State.av090 22174486 23014766 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,8,94,96,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av090 22174486 26241268 = true) ∧ (PieceTen.feeOK ⟨80,8,188,190,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 26241268 27328768 = true) ∧ (PieceTen.feeOK ⟨80,32,188,190,220,224,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 27328768 29824332 = true) ∧ (PieceTen.feeOK ⟨80,32,188,190,220,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av093 27328768 28169048 = true) := by decide +kernel
end G006
namespace F092
theorem valid : PieceTen.feeOK ⟨40,8,94,96,110,112,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av090 22174486 26241268 = true := And.left (G006.all)
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨80,8,188,190,220,224,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p093 State.av092 26241268 27328768 = true := And.left (And.right (G006.all))
end F093
namespace F094
theorem valid : PieceTen.feeOK ⟨80,32,188,190,220,224,28,31⟩ (359120111/500000000) (150515339/200000000) (376288347/500000000) State.p094 State.av093 27328768 29824332 = true := And.left (And.right (And.right (G006.all)))
end F094
namespace F095
theorem valid : PieceTen.feeOK ⟨80,32,188,190,220,224,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p095 State.av093 27328768 28169048 = true := And.right (And.right (And.right (G006.all)))
end F095
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,108,110,16,17⟩ State.av004 26232702 := L000.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,108,110,17,18⟩ State.av004 26232702 := L001.paid State.av004
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,108,110,8,9⟩ State.av004 26232702 := PieceTen.cutT 2 (by decide) 17 n0011 n0012
theorem n0017 : PieceTen.Good Runs10.All.table ⟨160,16,368,370,432,440,9,10⟩ State.av006 28569140 := L002.paid State.av006
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,432,440,18,19⟩ State.av008 31946500 := L003.paid State.av008
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,432,440,18,19⟩ State.av007 29409420 := PieceTen.fee F008.valid n0021
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,432,440,19,20⟩ State.av007 29409420 := L004.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,370,372,432,440,9,10⟩ State.av007 29409420 := PieceTen.cutT 2 (by decide) 19 n0020 n0022
theorem n0018 : PieceTen.Good Runs10.All.table ⟨160,16,370,372,432,440,9,10⟩ State.av006 28569140 := PieceTen.fee F007.valid n0019
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,216,220,9,10⟩ State.av006 28569140 := PieceTen.cutX 2 (by decide) 370 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,216,220,9,10⟩ State.av005 28177134 := PieceTen.fee F006.valid n0016
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,216,220,9,10⟩ State.av009 31091934 := L005.paid State.av009
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,216,220,9,10⟩ State.av005 28177134 := PieceTen.fee F009.valid n0024
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,108,110,9,10⟩ State.av005 28177134 := PieceTen.cutX 2 (by decide) 186 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,108,110,9,10⟩ State.av004 26232702 := PieceTen.fee F005.valid n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,108,110,4,5⟩ State.av004 26232702 := PieceTen.cutT 2 (by decide) 9 n0010 n0013
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,108,110,4,5⟩ State.av003 25985266 := PieceTen.fee F004.valid n0009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,4,5⟩ State.av003 25985266 := L006.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,4,5⟩ State.av003 25985266 := PieceTen.cutY 2 (by decide) 110 n0008 n0025
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,4,5⟩ State.av002 22487214 := PieceTen.fee F003.valid n0007
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,368,370,432,440,20,21⟩ State.av014 28480600 := L007.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,432,440,20,21⟩ State.av015 30555120 := L008.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,370,372,432,440,20,21⟩ State.av014 28480600 := PieceTen.fee F015.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,216,220,20,21⟩ State.av014 28480600 := PieceTen.cutX 2 (by decide) 370 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,216,220,20,21⟩ State.av013 27373534 := PieceTen.fee F014.valid n0035
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,64,184,186,216,220,42,43⟩ State.av017 30969012 := L009.paid State.av017
theorem n0041 : PieceTen.Good Runs10.All.table ⟨80,64,184,186,216,220,42,43⟩ State.av016 30599348 := PieceTen.fee F017.valid n0042
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,64,368,370,432,440,43,44⟩ State.av016 30599348 := L010.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,64,370,372,432,440,43,44⟩ State.av016 30599348 := L011.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,64,184,186,216,220,43,44⟩ State.av016 30599348 := PieceTen.cutX 2 (by decide) 370 n0044 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,216,220,21,22⟩ State.av016 30599348 := PieceTen.cutT 2 (by decide) 43 n0041 n0043
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,32,184,186,216,220,21,22⟩ State.av013 27373534 := PieceTen.fee F016.valid n0040
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,216,220,10,11⟩ State.av013 27373534 := PieceTen.cutT 2 (by decide) 21 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,216,220,10,11⟩ State.av012 26017720 := PieceTen.fee F013.valid n0033
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,864,876,11,12⟩ State.av012 26017720 := L012.paid State.av012
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,876,880,11,12⟩ State.av012 26017720 := L013.paid State.av012
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,184,186,216,220,11,12⟩ State.av012 26017720 := PieceTen.cutY 4 (by decide) 876 n0047 n0048
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,216,220,5,6⟩ State.av012 26017720 := PieceTen.cutT 2 (by decide) 11 n0032 n0046
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,216,220,5,6⟩ State.av011 25324754 := PieceTen.fee F012.valid n0031
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,216,220,10,11⟩ State.av019 31205836 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,216,220,10,11⟩ State.av018 29405804 := PieceTen.fee F019.valid n0052
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,186,188,216,220,11,12⟩ State.av018 29405804 := L015.paid State.av018
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,216,220,5,6⟩ State.av018 29405804 := PieceTen.cutT 2 (by decide) 11 n0051 n0053
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,216,220,5,6⟩ State.av011 25324754 := PieceTen.fee F018.valid n0050
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,108,110,5,6⟩ State.av011 25324754 := PieceTen.cutX 2 (by decide) 186 n0030 n0049
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,108,110,5,6⟩ State.av010 24495950 := PieceTen.fee F011.valid n0029
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,220,224,5,6⟩ State.av020 27377642 := L016.paid State.av020
theorem n0057 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,220,224,5,6⟩ State.av020 27377642 := L017.paid State.av020
theorem n0055 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,5,6⟩ State.av020 27377642 := PieceTen.cutX 2 (by decide) 186 n0056 n0057
theorem n0054 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,5,6⟩ State.av010 24495950 := PieceTen.fee F020.valid n0055
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,5,6⟩ State.av010 24495950 := PieceTen.cutY 2 (by decide) 110 n0028 n0054
theorem n0026 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,5,6⟩ State.av002 22487214 := PieceTen.fee F010.valid n0027
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,54,56,2,3⟩ State.av002 22487214 := PieceTen.cutT 2 (by decide) 5 n0006 n0026
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,46,47,54,56,2,3⟩ State.av001 17008406 := PieceTen.fee F002.valid n0005
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,4,5⟩ State.av021 20909458 := L018.paid State.av021
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,5,6⟩ State.av022 23728310 := L019.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,5,6⟩ State.av021 20909458 := PieceTen.fee F022.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,54,56,2,3⟩ State.av021 20909458 := PieceTen.cutT 2 (by decide) 5 n0060 n0061
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,47,48,54,56,2,3⟩ State.av001 17008406 := PieceTen.fee F021.valid n0059
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,27,28,2,3⟩ State.av001 17008406 := PieceTen.cutX 2 (by decide) 47 n0004 n0058
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,27,28,2,3⟩ State.av000 7305344 := PieceTen.fee F001.valid n0003
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,108,110,6,7⟩ State.av025 25858090 := L020.paid State.av025
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,110,112,24,25⟩ State.av026 27227904 := L021.paid State.av026
theorem n0074 : PieceTen.Good Runs10.All.table ⟨40,32,92,94,110,112,25,26⟩ State.av026 27227904 := L022.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,110,112,12,13⟩ State.av026 27227904 := PieceTen.cutT 2 (by decide) 25 n0073 n0074
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1760,1784,13,14⟩ State.av027 28896988 := L023.paid State.av027
theorem n0080 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1784,1792,13,14⟩ State.av028 30810034 := L024.paid State.av028
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1784,1792,13,14⟩ State.av027 28896988 := PieceTen.fee F028.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨160,16,368,370,440,448,13,14⟩ State.av027 28896988 := PieceTen.cutY 4 (by decide) 1784 n0078 n0079
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,16,370,376,440,448,13,14⟩ State.av029 29658354 := L025.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,16,370,376,440,448,13,14⟩ State.av027 28896988 := PieceTen.fee F029.valid n0082
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,110,112,13,14⟩ State.av027 28896988 := PieceTen.cutX 4 (by decide) 370 n0077 n0081
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,16,92,94,110,112,13,14⟩ State.av026 27227904 := PieceTen.fee F027.valid n0076
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,6,7⟩ State.av026 27227904 := PieceTen.cutT 2 (by decide) 13 n0072 n0075
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,6,7⟩ State.av025 25858090 := PieceTen.fee F026.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,6,7⟩ State.av025 25858090 := PieceTen.cutY 2 (by decide) 110 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,6,7⟩ State.av024 22836578 := PieceTen.fee F025.valid n0068
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,8,94,95,108,112,6,7⟩ State.av031 25413446 := L026.paid State.av031
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,8,94,95,108,112,6,7⟩ State.av030 24258226 := PieceTen.fee F031.valid n0086
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,95,96,108,112,6,7⟩ State.av030 24258226 := L027.paid State.av030
theorem n0084 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,6,7⟩ State.av030 24258226 := PieceTen.cutX 2 (by decide) 95 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,6,7⟩ State.av024 22836578 := PieceTen.fee F030.valid n0084
theorem n0066 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,6,7⟩ State.av024 22836578 := PieceTen.cutX 2 (by decide) 47 n0067 n0083
theorem n0065 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,6,7⟩ State.av023 10264066 := PieceTen.fee F024.valid n0066
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,8,368,374,432,440,7,8⟩ State.av033 25100614 := L028.paid State.av033
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,8,374,376,432,440,7,8⟩ State.av033 25100614 := L029.paid State.av033
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,108,110,7,8⟩ State.av033 25100614 := PieceTen.cutX 4 (by decide) 374 n0093 n0094
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,440,444,14,15⟩ State.av036 27871622 := L030.paid State.av036
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,440,444,15,16⟩ State.av036 27871622 := L031.paid State.av036
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,440,444,7,8⟩ State.av036 27871622 := PieceTen.cutT 2 (by decide) 15 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,440,444,7,8⟩ State.av035 27290254 := PieceTen.fee F036.valid n0100
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3552,3568,28,29⟩ State.av040 32036186 := L032.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3568,3584,28,29⟩ State.av041 32999010 := L033.paid State.av041
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2952,3568,3584,28,29⟩ State.av040 32036186 := PieceTen.fee F041.valid n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1476,1776,1792,28,29⟩ State.av040 32036186 := PieceTen.cutY 2 (by decide) 3568 n0111 n0112
theorem n0109 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1476,1776,1792,28,29⟩ State.av039 31082614 := PieceTen.fee F040.valid n0110
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1476,1488,1776,1792,28,29⟩ State.av039 31082614 := L034.paid State.av039
theorem n0108 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,444,448,28,29⟩ State.av039 31082614 := PieceTen.cutX 4 (by decide) 1476 n0109 n0114
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,444,448,28,29⟩ State.av038 29755648 := PieceTen.fee F039.valid n0108
theorem n0119 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1776,1784,29,30⟩ State.av043 31264630 := L035.paid State.av043
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1784,1792,58,59⟩ State.av045 34013190 := L036.paid State.av045
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1784,1792,58,59⟩ State.av044 32823890 := PieceTen.fee F045.valid n0123
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3568,3576,59,60⟩ State.av046 33664170 := L037.paid State.av046
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3568,3576,59,60⟩ State.av044 32823890 := PieceTen.fee F046.valid n0126
theorem n0129 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5920,7152,7160,59,60⟩ State.av047 34087724 := L038.paid State.av047
theorem n0130 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5920,7160,7168,59,60⟩ State.av047 34087724 := L039.paid State.av047
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3576,3584,59,60⟩ State.av047 34087724 := PieceTen.cutY 2 (by decide) 7160 n0129 n0130
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,2944,2960,3576,3584,59,60⟩ State.av044 32823890 := PieceTen.fee F047.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,1472,1480,1784,1792,59,60⟩ State.av044 32823890 := PieceTen.cutY 2 (by decide) 3576 n0125 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1784,1792,29,30⟩ State.av044 32823890 := PieceTen.cutT 2 (by decide) 59 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1784,1792,29,30⟩ State.av043 31264630 := PieceTen.fee F044.valid n0121
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,888,896,29,30⟩ State.av043 31264630 := PieceTen.cutY 2 (by decide) 1784 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,736,740,888,896,29,30⟩ State.av042 30242334 := PieceTen.fee F043.valid n0118
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,888,896,58,59⟩ State.av048 31082614 := L040.paid State.av048
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,888,896,59,60⟩ State.av049 31343220 := L041.paid State.av049
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,740,744,888,896,59,60⟩ State.av048 31082614 := PieceTen.fee F049.valid n0135
theorem n0132 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,888,896,29,30⟩ State.av048 31082614 := PieceTen.cutT 2 (by decide) 59 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,740,744,888,896,29,30⟩ State.av042 30242334 := PieceTen.fee F048.valid n0132
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,444,448,29,30⟩ State.av042 30242334 := PieceTen.cutX 2 (by decide) 740 n0117 n0131
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,32,368,372,444,448,29,30⟩ State.av038 29755648 := PieceTen.fee F042.valid n0116
theorem n0106 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,444,448,14,15⟩ State.av038 29755648 := PieceTen.cutT 2 (by decide) 29 n0107 n0115
theorem n0105 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,444,448,14,15⟩ State.av037 27765550 := PieceTen.fee F038.valid n0106
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1776,1784,30,31⟩ State.av052 30426296 := L042.paid State.av052
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1776,1784,30,31⟩ State.av051 30011130 := PieceTen.fee F052.valid n0142
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1776,1784,31,32⟩ State.av051 30011130 := L043.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1776,1784,15,16⟩ State.av051 30011130 := PieceTen.cutT 2 (by decide) 31 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1776,1784,15,16⟩ State.av050 28346918 := PieceTen.fee F051.valid n0140
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1776,1784,30,31⟩ State.av054 31549500 := L044.paid State.av054
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1776,1784,30,31⟩ State.av053 29441512 := PieceTen.fee F054.valid n0147
theorem n0150 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3552,3560,31,32⟩ State.av055 30865076 := L045.paid State.av055
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3560,3568,62,63⟩ State.av057 32019492 := L046.paid State.av057
theorem n0153 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3560,3568,62,63⟩ State.av056 31179212 := PieceTen.fee F057.valid n0154
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3560,3568,63,64⟩ State.av058 31732294 := L047.paid State.av058
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2976,3560,3568,63,64⟩ State.av056 31179212 := PieceTen.fee F058.valid n0156
theorem n0152 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3560,3568,31,32⟩ State.av056 31179212 := PieceTen.cutT 2 (by decide) 63 n0153 n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2976,3560,3568,31,32⟩ State.av055 30865076 := PieceTen.fee F056.valid n0152
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1776,1784,31,32⟩ State.av055 30865076 := PieceTen.cutY 2 (by decide) 3560 n0150 n0151
theorem n0148 : PieceTen.Good Runs10.All.table ⟨640,32,1480,1488,1776,1784,31,32⟩ State.av053 29441512 := PieceTen.fee F055.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1776,1784,15,16⟩ State.av053 29441512 := PieceTen.cutT 2 (by decide) 31 n0146 n0148
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1776,1784,15,16⟩ State.av050 28346918 := PieceTen.fee F053.valid n0145
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,888,892,15,16⟩ State.av050 28346918 := PieceTen.cutX 2 (by decide) 1480 n0139 n0144
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,888,892,15,16⟩ State.av037 27765550 := PieceTen.fee F050.valid n0138
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3568,3576,30,31⟩ State.av061 33472346 := L048.paid State.av061
theorem n0168 : PieceTen.Good Runs10.All.table ⟨5120,32,11776,11808,14304,14320,30,31⟩ State.av063 34182986 := L049.paid State.av063
theorem n0167 : PieceTen.Good Runs10.All.table ⟨5120,32,11776,11808,14304,14320,30,31⟩ State.av062 33629904 := PieceTen.fee F063.valid n0168
theorem n0171 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14320,14336,60,61⟩ State.av064 34289938 := L050.paid State.av064
theorem n0170 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14320,14336,60,61⟩ State.av062 33629904 := PieceTen.fee F064.valid n0171
theorem n0174 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11808,14320,14336,122,123⟩ State.av065 34696180 := L051.paid State.av065
theorem n0176 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11808,14320,14336,123,124⟩ State.av066 35179280 := L052.paid State.av066
theorem n0175 : PieceTen.Good Runs10.All.table ⟨5120,128,11776,11808,14320,14336,123,124⟩ State.av065 34696180 := PieceTen.fee F066.valid n0176
theorem n0173 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14320,14336,61,62⟩ State.av065 34696180 := PieceTen.cutT 2 (by decide) 123 n0174 n0175
theorem n0172 : PieceTen.Good Runs10.All.table ⟨5120,64,11776,11808,14320,14336,61,62⟩ State.av062 33629904 := PieceTen.fee F065.valid n0173
theorem n0169 : PieceTen.Good Runs10.All.table ⟨5120,32,11776,11808,14320,14336,30,31⟩ State.av062 33629904 := PieceTen.cutT 2 (by decide) 61 n0170 n0172
theorem n0166 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7152,7168,30,31⟩ State.av062 33629904 := PieceTen.cutY 2 (by decide) 14320 n0167 n0169
theorem n0165 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7152,7168,30,31⟩ State.av061 33472346 := PieceTen.fee F062.valid n0166
theorem n0177 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,7152,7168,30,31⟩ State.av061 33472346 := L053.paid State.av061
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3576,3584,30,31⟩ State.av061 33472346 := PieceTen.cutX 2 (by decide) 5904 n0165 n0177
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1784,1792,30,31⟩ State.av061 33472346 := PieceTen.cutY 2 (by decide) 3576 n0163 n0164
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1784,1792,30,31⟩ State.av060 29566118 := PieceTen.fee F061.valid n0162
theorem n0181 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3568,3576,31,32⟩ State.av068 33625874 := L054.paid State.av068
theorem n0180 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3568,3576,31,32⟩ State.av067 33072792 := PieceTen.fee F068.valid n0181
theorem n0187 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,7152,7168,124,125⟩ State.av070 34453204 := L055.paid State.av070
theorem n0188 : PieceTen.Good Runs10.All.table ⟨2560,128,5888,5904,7152,7168,125,126⟩ State.av070 34453204 := L056.paid State.av070
theorem n0186 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7152,7168,62,63⟩ State.av070 34453204 := PieceTen.cutT 2 (by decide) 125 n0187 n0188
theorem n0189 : PieceTen.Good Runs10.All.table ⟨2560,64,5888,5904,7152,7168,63,64⟩ State.av070 34453204 := L057.paid State.av070
theorem n0185 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7152,7168,31,32⟩ State.av070 34453204 := PieceTen.cutT 2 (by decide) 63 n0186 n0189
theorem n0184 : PieceTen.Good Runs10.All.table ⟨2560,32,5888,5904,7152,7168,31,32⟩ State.av069 33900122 := PieceTen.fee F070.valid n0185
theorem n0192 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,7152,7168,62,63⟩ State.av071 34143098 := L058.paid State.av071
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,64,5904,5920,7152,7168,63,64⟩ State.av071 34143098 := L059.paid State.av071
theorem n0191 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,7152,7168,31,32⟩ State.av071 34143098 := PieceTen.cutT 2 (by decide) 63 n0192 n0193
theorem n0190 : PieceTen.Good Runs10.All.table ⟨2560,32,5904,5920,7152,7168,31,32⟩ State.av069 33900122 := PieceTen.fee F071.valid n0191
theorem n0183 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3576,3584,31,32⟩ State.av069 33900122 := PieceTen.cutX 2 (by decide) 5904 n0184 n0190
theorem n0182 : PieceTen.Good Runs10.All.table ⟨1280,32,2944,2960,3576,3584,31,32⟩ State.av067 33072792 := PieceTen.fee F069.valid n0183
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1784,1792,31,32⟩ State.av067 33072792 := PieceTen.cutY 2 (by decide) 3576 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,32,1472,1480,1784,1792,31,32⟩ State.av060 29566118 := PieceTen.fee F067.valid n0179
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1784,1792,15,16⟩ State.av060 29566118 := PieceTen.cutT 2 (by decide) 31 n0161 n0178
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,16,1472,1480,1784,1792,15,16⟩ State.av059 29189474 := PieceTen.fee F060.valid n0160
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,60,61⟩ State.av074 31984478 := L060.paid State.av074
theorem n0199 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,60,61⟩ State.av073 31021654 := PieceTen.fee F074.valid n0200
theorem n0202 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,61,62⟩ State.av075 33269286 := L061.paid State.av075
theorem n0201 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,61,62⟩ State.av073 31021654 := PieceTen.fee F075.valid n0202
theorem n0198 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2968,3568,3584,30,31⟩ State.av073 31021654 := PieceTen.cutT 2 (by decide) 61 n0199 n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2968,3568,3584,30,31⟩ State.av072 30014552 := PieceTen.fee F073.valid n0198
theorem n0206 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,62,63⟩ State.av077 33689290 := L062.paid State.av077
theorem n0205 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,62,63⟩ State.av076 32402632 := PieceTen.fee F077.valid n0206
theorem n0208 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,63,64⟩ State.av078 33365456 := L063.paid State.av078
theorem n0207 : PieceTen.Good Runs10.All.table ⟨1280,64,2960,2968,3568,3584,63,64⟩ State.av076 32402632 := PieceTen.fee F078.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2968,3568,3584,31,32⟩ State.av076 32402632 := PieceTen.cutT 2 (by decide) 63 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨1280,32,2960,2968,3568,3584,31,32⟩ State.av072 30014552 := PieceTen.fee F076.valid n0204
theorem n0196 : PieceTen.Good Runs10.All.table ⟨1280,16,2960,2968,3568,3584,15,16⟩ State.av072 30014552 := PieceTen.cutT 2 (by decide) 31 n0197 n0203
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3568,3584,60,63⟩ State.av079 30328688 := L064.paid State.av079
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3568,3584,63,64⟩ State.av080 31021654 := L065.paid State.av080
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,2968,2976,3568,3584,63,64⟩ State.av079 30328688 := PieceTen.fee F080.valid n0213
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,16,2968,2976,3568,3584,15,16⟩ State.av079 30328688 := PieceTen.cutT 4 (by decide) 63 n0211 n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨1280,16,2968,2976,3568,3584,15,16⟩ State.av072 30014552 := PieceTen.fee F079.valid n0210
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1784,1792,15,16⟩ State.av072 30014552 := PieceTen.cutX 2 (by decide) 2968 n0196 n0209
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,16,1480,1488,1784,1792,15,16⟩ State.av059 29189474 := PieceTen.fee F072.valid n0195
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,892,896,15,16⟩ State.av059 29189474 := PieceTen.cutX 2 (by decide) 1480 n0159 n0194
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,16,736,744,892,896,15,16⟩ State.av037 27765550 := PieceTen.fee F059.valid n0158
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,16,368,372,444,448,15,16⟩ State.av037 27765550 := PieceTen.cutY 2 (by decide) 892 n0137 n0157
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,444,448,7,8⟩ State.av037 27765550 := PieceTen.cutT 2 (by decide) 15 n0105 n0136
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,8,368,372,444,448,7,8⟩ State.av035 27290254 := PieceTen.fee F037.valid n0104
theorem n0098 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,220,224,7,8⟩ State.av035 27290254 := PieceTen.cutY 2 (by decide) 444 n0099 n0103
theorem n0097 : PieceTen.Good Runs10.All.table ⟨80,8,184,186,220,224,7,8⟩ State.av034 27042818 := PieceTen.fee F035.valid n0098
theorem n0219 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,440,444,14,15⟩ State.av083 29113964 := L066.paid State.av083
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,440,444,14,15⟩ State.av082 28273684 := PieceTen.fee F083.valid n0219
theorem n0225 : PieceTen.Good Runs10.All.table ⟨320,128,744,752,880,884,120,121⟩ State.av085 30812006 := L067.paid State.av085
theorem n0226 : PieceTen.Good Runs10.All.table ⟨320,128,744,752,880,884,121,122⟩ State.av085 30812006 := L068.paid State.av085
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,880,884,60,61⟩ State.av085 30812006 := PieceTen.cutT 2 (by decide) 121 n0225 n0226
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,880,884,60,61⟩ State.av084 29113964 := PieceTen.fee F085.valid n0224
theorem n0227 : PieceTen.Good Runs10.All.table ⟨320,64,744,752,880,884,61,64⟩ State.av084 29113964 := L069.paid State.av084
theorem n0222 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,880,884,15,16⟩ State.av084 29113964 := PieceTen.cutT 4 (by decide) 61 n0223 n0227
theorem n0230 : PieceTen.Good Runs10.All.table ⟨1280,16,2976,2984,3536,3552,15,16⟩ State.av086 29875330 := L070.paid State.av086
theorem n0231 : PieceTen.Good Runs10.All.table ⟨1280,16,2984,3008,3536,3552,15,16⟩ State.av086 29875330 := L071.paid State.av086
theorem n0229 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,884,888,15,16⟩ State.av086 29875330 := PieceTen.cutX 4 (by decide) 2984 n0230 n0231
theorem n0228 : PieceTen.Good Runs10.All.table ⟨320,16,744,752,884,888,15,16⟩ State.av084 29113964 := PieceTen.fee F086.valid n0229
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,440,444,15,16⟩ State.av084 29113964 := PieceTen.cutY 2 (by decide) 884 n0222 n0228
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,440,444,15,16⟩ State.av082 28273684 := PieceTen.fee F084.valid n0221
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,440,444,7,8⟩ State.av082 28273684 := PieceTen.cutT 2 (by decide) 15 n0218 n0220
theorem n0216 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,440,444,7,8⟩ State.av081 28026248 := PieceTen.fee F082.valid n0217
theorem n0233 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,444,448,14,15⟩ State.av081 28026248 := L072.paid State.av081
theorem n0236 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,444,448,30,31⟩ State.av087 29351994 := L073.paid State.av087
theorem n0239 : PieceTen.Good Runs10.All.table ⟨160,64,372,376,444,448,62,63⟩ State.av088 29685222 := L074.paid State.av088
theorem n0241 : PieceTen.Good Runs10.All.table ⟨160,64,372,376,444,448,63,64⟩ State.av089 29999358 := L075.paid State.av089
theorem n0240 : PieceTen.Good Runs10.All.table ⟨160,64,372,376,444,448,63,64⟩ State.av088 29685222 := PieceTen.fee F089.valid n0241
theorem n0238 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,444,448,31,32⟩ State.av088 29685222 := PieceTen.cutT 2 (by decide) 63 n0239 n0240
theorem n0237 : PieceTen.Good Runs10.All.table ⟨160,32,372,376,444,448,31,32⟩ State.av087 29351994 := PieceTen.fee F088.valid n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,444,448,15,16⟩ State.av087 29351994 := PieceTen.cutT 2 (by decide) 31 n0236 n0237
theorem n0234 : PieceTen.Good Runs10.All.table ⟨160,16,372,376,444,448,15,16⟩ State.av081 28026248 := PieceTen.fee F087.valid n0235
theorem n0232 : PieceTen.Good Runs10.All.table ⟨160,8,372,376,444,448,7,8⟩ State.av081 28026248 := PieceTen.cutT 2 (by decide) 15 n0233 n0234
theorem n0215 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,220,224,7,8⟩ State.av081 28026248 := PieceTen.cutY 2 (by decide) 444 n0216 n0232
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,8,186,188,220,224,7,8⟩ State.av034 27042818 := PieceTen.fee F081.valid n0215
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,7,8⟩ State.av034 27042818 := PieceTen.cutX 2 (by decide) 186 n0097 n0214
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,92,94,110,112,7,8⟩ State.av033 25100614 := PieceTen.fee F034.valid n0096
theorem n0091 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,7,8⟩ State.av033 25100614 := PieceTen.cutY 2 (by decide) 110 n0092 n0095
theorem n0090 : PieceTen.Good Runs10.All.table ⟨20,8,46,47,54,56,7,8⟩ State.av032 21435894 := PieceTen.fee F033.valid n0091
theorem n0246 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,108,110,14,15⟩ State.av091 23014766 := L076.paid State.av091
theorem n0247 : PieceTen.Good Runs10.All.table ⟨40,16,94,96,108,110,15,16⟩ State.av091 23014766 := L077.paid State.av091
theorem n0245 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,108,110,7,8⟩ State.av091 23014766 := PieceTen.cutT 2 (by decide) 15 n0246 n0247
theorem n0244 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,108,110,7,8⟩ State.av090 22174486 := PieceTen.fee F091.valid n0245
theorem n0253 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,220,224,28,31⟩ State.av094 29824332 := L078.paid State.av094
theorem n0252 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,220,224,28,31⟩ State.av093 27328768 := PieceTen.fee F094.valid n0253
theorem n0256 : PieceTen.Good Runs10.All.table ⟨160,32,376,378,440,448,31,32⟩ State.av095 28169048 := L079.paid State.av095
theorem n0257 : PieceTen.Good Runs10.All.table ⟨160,32,378,380,440,448,31,32⟩ State.av095 28169048 := L080.paid State.av095
theorem n0255 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,220,224,31,32⟩ State.av095 28169048 := PieceTen.cutX 2 (by decide) 378 n0256 n0257
theorem n0254 : PieceTen.Good Runs10.All.table ⟨80,32,188,190,220,224,31,32⟩ State.av093 27328768 := PieceTen.fee F095.valid n0255
theorem n0251 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,220,224,7,8⟩ State.av093 27328768 := PieceTen.cutT 4 (by decide) 31 n0252 n0254
theorem n0250 : PieceTen.Good Runs10.All.table ⟨80,8,188,190,220,224,7,8⟩ State.av092 26241268 := PieceTen.fee F093.valid n0251
theorem n0258 : PieceTen.Good Runs10.All.table ⟨80,8,190,192,220,224,7,8⟩ State.av092 26241268 := L081.paid State.av092
theorem n0249 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,110,112,7,8⟩ State.av092 26241268 := PieceTen.cutX 2 (by decide) 190 n0250 n0258
theorem n0248 : PieceTen.Good Runs10.All.table ⟨40,8,94,96,110,112,7,8⟩ State.av090 22174486 := PieceTen.fee F092.valid n0249
theorem n0243 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,7,8⟩ State.av090 22174486 := PieceTen.cutY 2 (by decide) 110 n0244 n0248
theorem n0242 : PieceTen.Good Runs10.All.table ⟨20,8,47,48,54,56,7,8⟩ State.av032 21435894 := PieceTen.fee F090.valid n0243
theorem n0089 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,7,8⟩ State.av032 21435894 := PieceTen.cutX 2 (by decide) 47 n0090 n0242
theorem n0088 : PieceTen.Good Runs10.All.table ⟨10,8,23,24,27,28,7,8⟩ State.av023 10264066 := PieceTen.fee F032.valid n0089
theorem n0064 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,27,28,3,4⟩ State.av023 10264066 := PieceTen.cutT 2 (by decide) 7 n0065 n0088
theorem n0063 : PieceTen.Good Runs10.All.table ⟨10,4,23,24,27,28,3,4⟩ State.av000 7305344 := PieceTen.fee F023.valid n0064
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,27,28,1,2⟩ State.av000 7305344 := PieceTen.cutT 2 (by decide) 3 n0002 n0063
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,23,24,27,28,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨23,27,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,23,24,27,28,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_23_27_4
