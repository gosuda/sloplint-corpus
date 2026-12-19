import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_32_26_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,12,3,7,3,13,30,4,12,32,4,4,7,8,21,6,2,6,1,10,5,8,10,0,9,17,10,0,20,10,12,3,8,9,9,2,26,1,21,2,10,0,3,9,21,26,5,0,9,26,4,18,11,6,9,7,6,12,7,18,13,18,6,8,8,12,17,24,7,19,12,24,7,13,19,11,2,4,7,14,2,4,16,20,1,5,8,6,9,13,11,4,10,4,13,6,2,1,0,13,10,7,10,36,3,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,3,3,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,1,3,0,0,0,2,0,1,0,1,0,0,1,1,0,0,1,1,0,0,3,1,1,3,0,0,1,0,1,1,2,1,0,0,2,0,1,1,0,0,0,2,3,2,1,1,1,1,1,2,1,6,1,2,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [10,22,17,4,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [5,2,0,5,4,0,4,0,1,2,0,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [32]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [17,15]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [17,15]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [37,4,9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [37]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [5,0,1,0,5,4,0,4,0,0,0,2,0,7]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4,4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [14,12]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3]
noncomputable def av011 := keep p011 av009
def p012 : List ℕ := [4,0,0,4,3,5,1,6]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [1,11,1,3]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [2,3,1,0,10,4,0,0,0,3]
noncomputable def av014 := keep p014 av007
def p015 : List ℕ := [3,2,1,6,13]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,3,14,1,3]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [2,1,1,3,3,2,9]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [0,2,4,8,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,9]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [1,5,5,0]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [5]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [0,1,2,6]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [6,3,4]
noncomputable def av023 := keep p023 av021
def p024 : List ℕ := [0,9]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [7,2]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [8]
noncomputable def av028 := keep p028 av025
def p029 : List ℕ := [13]
noncomputable def av029 := keep p029 av020
def p030 : List ℕ := [16]
noncomputable def av030 := keep p030 av020
def p031 : List ℕ := [6,4,2,2,2]
noncomputable def av031 := keep p031 av016
def p032 : List ℕ := [0,1,1,0,3,4,3]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [3,1]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [1]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [0,1,1,9]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [4,9]
noncomputable def av036 := keep p036 av034
def p037 : List ℕ := [2,7,2]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0,6]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [1,1,11,6]
noncomputable def av039 := keep p039 av031
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [1,0,4,6]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [3]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,6]
noncomputable def av044 := keep p044 av042
def p045 : List ℕ := [4]
noncomputable def av045 := keep p045 av041
def p046 : List ℕ := [1]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [3]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [12]
noncomputable def av049 := keep p049 av045
def p050 : List ℕ := [5,2]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [0,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [0]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [6,10]
noncomputable def av053 := keep p053 av040
def p054 : List ℕ := [1,0,3,1,2]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [8]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1]
noncomputable def av057 := keep p057 av056
def p058 : List ℕ := [0]
noncomputable def av058 := keep p058 av056
def p059 : List ℕ := [10]
noncomputable def av059 := keep p059 av054
def p060 : List ℕ := [7,0]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7,0]
noncomputable def av061 := keep p061 av059
def p062 : List ℕ := [8]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [7]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6,1,2]
noncomputable def av064 := keep p064 av053
def p065 : List ℕ := [1,0]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [8]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [9]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [0]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0]
noncomputable def av069 := keep p069 av067
def p070 : List ℕ := [8]
noncomputable def av070 := keep p070 av065
def p071 : List ℕ := [9]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [5]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [12]
noncomputable def av073 := keep p073 av064
def p074 : List ℕ := [1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [9]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1]
noncomputable def av076 := keep p076 av064
def p077 : List ℕ := [1,5]
noncomputable def av077 := keep p077 av039
def p078 : List ℕ := [13]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av077
def p080 : List ℕ := [5,3,6]
noncomputable def av080 := keep p080 av077
def p081 : List ℕ := [3,4,3,3,2]
noncomputable def av081 := keep p081 av015
def p082 : List ℕ := [5,15]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,4,4,10]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [1,4,9,4]
noncomputable def av084 := keep p084 av082
def p085 : List ℕ := [8]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0]
noncomputable def av086 := keep p086 av084
def p087 : List ℕ := [1,0,12,1,0]
noncomputable def av087 := keep p087 av081
def p088 : List ℕ := [22]
noncomputable def av088 := keep p088 av087
def p089 : List ℕ := [4,6,4,3,2]
noncomputable def av089 := keep p089 av014
def p090 : List ℕ := [2,19]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29]
noncomputable def av091 := keep p091 av006
end State
namespace L000
def region : Geom := ⟨40,16,128,130,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,19924996),(1,203520),(1,65024),(1,268359680),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,233984),(1,130944),(1,523216),(1,536347659),(1,130560),(1,16352),(1,4187264),(1,67105280),(1,16744448),(1,4173824),(1,520192),(1,45056)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541540 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,128,130,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925012),(1,203520),(1,31744),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162448),(1,549247779851),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,233984),(1,130432),(1,523152),(1,536380939),(1,130576),(1,16320),(1,4187264),(1,67105280),(1,67076096),(1,4173824),(1,258048),(1,126976)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541540 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,130,132,104,106,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,3147796),(1,203520),(1,64512),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549247779851),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,229888),(1,130432),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,67105280),(1,67076096),(1,4192256),(1,1044480),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541540 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,130,132,104,106,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,2150631447),(1,203520),(1,64512),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,229376),(1,130432),(1,523152),(1,536645131),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541540 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨20,8,64,66,53,54,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(42,203520),(1,15360),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549319083019),(1,4112384),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,229888),(1,122240),(1,523152),(1,1073218571),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,67076096),(1,8368128),(1,1044480),(1,520192),(1,1280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20541540 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,32,128,130,104,106,12,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,19925015),(1,203520),(1,15360),(1,134010880),(1,8386560),(1,4193280),(1,8387584),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,2015232),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,111104),(1,130432),(1,523152),(1,536382475),(1,130576),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,520192),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30827124 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,32,256,260,208,210,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16774528),(1,4162320),(1,549247779851),(1,2015232),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,14336),(1,252416),(1,130432),(1,523152),(1,536382475),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30827124 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,32,256,260,210,212,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,203520),(1,15360),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,2015232),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,233984),(1,130432),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,33521664),(1,4173824),(1,1040384),(1,520192)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30827124 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,128,130,106,108,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,203520),(1,15360),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,2015232),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,233984),(1,130432),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,67076096),(1,4173824),(1,1040384),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29022776 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,32,260,264,208,210,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,64512),(1,268228608),(1,8386560),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,229888),(1,130432),(1,523152),(1,536740875),(1,130840),(1,16352),(1,4187776),(1,201323008),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32491570 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,32,520,524,416,420,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(40,5387585559),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536382475),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31666138 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,64,524,528,416,420,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,98816),(1,130432),(1,523152),(1,536478731),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33974874 := PieceTen.leaf _ _ _ _ 1000000000 923928870 382564297 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨160,64,524,528,416,420,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,201323008),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35734058 := PieceTen.leaf _ _ _ _ 1000000000 918773350 394785423 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,260,264,210,212,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,229888),(1,130432),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30759372 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,2080,2088,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7536117783),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,233984),(1,130432),(1,523152),(1,536776203),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36623842 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,2088,2096,1664,1672,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37534264 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨1280,64,4192,4208,3328,3336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37458540 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨1280,64,4192,4208,3328,3336,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37458540 := PieceTen.leaf _ _ _ _ 1000000000 908166933 418608195 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,64,4208,4224,3328,3336,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37037806 := PieceTen.leaf _ _ _ _ 1000000000 913517005 406800541 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,128,4208,4224,3328,3336,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,201323008),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37247020 := PieceTen.leaf _ _ _ _ 1000000000 909512854 415675796 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨2560,128,8416,8432,6656,6672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37290912 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨2560,128,8432,8448,6656,6672,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37219908 := PieceTen.leaf _ _ _ _ 1000000000 906815591 421527559 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,32,4192,4208,3336,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35848540 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,32,4208,4224,3336,3344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4175872),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35347058 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨640,32,2080,2088,1664,1672,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,12288),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36339548 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,64,2088,2096,1664,1672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37496592 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨1280,64,4176,4184,3328,3344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37219020 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨1280,64,4184,4192,3328,3344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37419868 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,64,8384,8400,6656,6672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37625076 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨2560,64,8400,8416,6656,6672,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37532972 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,128,8384,8400,6656,6672,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37280328 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨2560,128,8384,8400,6656,6672,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4175872),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37280328 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,128,16800,16832,13312,13328,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37755366 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,128,16800,16832,13312,13328,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37285534 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨5120,64,16800,16832,13328,13344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36463514 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨10240,128,33664,33728,26624,26640,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37576028 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨10240,128,33664,33728,26624,26640,61,62⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37532136 := PieceTen.leaf _ _ _ _ 1000000000 901358163 433074429 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨10240,64,33664,33728,26640,26688,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36859594 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨5120,128,16864,16896,13312,13328,60,61⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,1568768),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505024 := PieceTen.leaf _ _ _ _ 1000000000 904097075 427327133 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨5120,256,16864,16896,13312,13328,122,123⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,1568768),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505024 := PieceTen.leaf _ _ _ _ 1000000000 902044756 431642510 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨5120,512,16864,16896,13312,13328,246,247⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37505024 := PieceTen.leaf _ _ _ _ 1000000000 901014407 433789162 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,512,16864,16896,13312,13328,247,248⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37106196 := PieceTen.leaf _ _ _ _ 1000000000 900325986 435216174 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,16864,16896,13328,13344,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36072058 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨10240,256,33664,33728,26624,26640,124,125⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37532136 := PieceTen.leaf _ _ _ _ 1000000000 899291104 437350556 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨20480,256,67328,67392,53248,53280,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37532136 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨20480,256,67392,67456,53248,53280,125,126⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37106196 := PieceTen.leaf _ _ _ _ 1000000000 897907131 440184941 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨10240,128,33664,33728,26640,26688,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36859594 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨10240,512,33664,33728,26624,26640,252,253⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37192524 := PieceTen.leaf _ _ _ _ 1000000000 896866111 442302134 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10240,512,33664,33728,26624,26640,253,254⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37106196 := PieceTen.leaf _ _ _ _ 1000000000 896170673 443709503 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨10240,256,33664,33728,26640,26688,126,127⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36859594 := PieceTen.leaf _ _ _ _ 1000000000 896518533 443006228 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨2560,256,8416,8432,6656,6672,127,128⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,465664),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36859594 := PieceTen.leaf _ _ _ _ 1000000000 895125414 445814415 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨10240,128,33728,33760,26624,26656,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36927840 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨10240,128,33760,33792,26624,26656,62,63⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36140304 := PieceTen.leaf _ _ _ _ 1000000000 898599702 438769386 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨5120,128,16864,16896,13312,13328,63,64⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35455414 := PieceTen.leaf _ _ _ _ 1000000000 895822532 444411959 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨5120,64,16864,16896,13328,13344,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35893702 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨2560,64,8384,8416,6672,6680,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35708698 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨2560,64,8384,8416,6672,6680,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35708698 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨2560,32,8416,8448,6672,6680,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,2093056),(1,1568768),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35497622 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨1280,32,4192,4224,3340,3344,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34921162 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,1040,1048,836,840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34808298 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨320,64,1040,1048,836,840,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(40,7535069207),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34689710 := PieceTen.leaf _ _ _ _ 1000000000 902730115 430207320 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨320,64,1040,1048,836,840,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,4096),(1,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34482614 := PieceTen.leaf _ _ _ _ 1000000000 897213404 441597222 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨320,32,1048,1056,836,840,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549239391243),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34335282 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1048,1056,836,840,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33811892 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,16,520,524,420,424,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,203520),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549247779851),(1,2015232),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,233984),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30662334 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨320,16,1048,1052,840,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,135936),(1,64512),(1,133748736),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,2015232),(1,248832),(1,67108864)]
noncomputable def ver := R19Ten.Physical.table [(54,102400),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,2093056),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31572756 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨320,16,1052,1056,840,848,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,137984),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,268431872),(1,67076096),(1,4173824),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31572756 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨40,16,130,132,106,108,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,203520),(1,15360),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67076608),(1,16766336),(1,4166544),(1,549247779851),(1,4112384),(1,248832),(1,121634816)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,229888),(1,130432),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,134184960),(1,4173824),(1,1040384),(1,1044480),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353548 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨40,16,130,132,106,108,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(40,2099223),(1,6912),(1,48128),(1,133732352),(1,8386560),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549247779851),(1,4112384),(1,248832),(1,130023424)]
noncomputable def ver := R19Ten.Physical.table [(54,229888),(1,130432),(1,523152),(1,536347659),(1,130576),(1,16352),(1,4187264),(1,268431872),(1,67076096),(1,4173824),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24353548 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L068
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,32,33,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20541540 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20541540 22469482 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 22469482 29022776 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 29022776 29406552 = true) ∧ (PieceTen.feeOK ⟨40,32,128,130,104,106,12,15⟩ (181091787/200000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 29406552 30827124 = true) ∧ (PieceTen.feeOK ⟨40,32,128,130,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p005 State.av003 29406552 30827124 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av001 22469482 23316288 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 23316288 24236982 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 24236982 30759372 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 30759372 31070998 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 31070998 32491570 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,208,210,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 31070998 31666138 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,32,33,26,27,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 20541540 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,32,33,26,27,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p001 State.av000 20541540 22469482 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,64,65,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p002 State.av001 22469482 29022776 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,128,130,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av002 29022776 29406552 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,32,128,130,104,106,12,15⟩ (181091787/200000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 29406552 30827124 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,32,128,130,104,106,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p005 State.av003 29406552 30827124 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,65,66,52,54,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av001 22469482 23316288 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,130,132,104,106,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 23316288 24236982 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,130,132,104,106,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 24236982 30759372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,260,264,208,210,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p009 State.av008 30759372 31070998 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨80,32,260,264,208,210,12,13⟩ (926466577/1000000000) (468164589/500000000) (936329177/1000000000) State.p010 State.av009 31070998 32491570 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,260,264,208,210,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av009 31070998 31666138 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,524,528,416,420,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 31666138 33974874 = true) ∧ (PieceTen.feeOK ⟨160,64,524,528,416,420,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av012 33974874 35734058 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av007 24236982 27583924 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 27583924 28851412 = true) ∧ (PieceTen.feeOK ⟨160,16,520,528,416,418,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 28851412 30257046 = true) ∧ (PieceTen.feeOK ⟨160,32,520,528,416,418,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 30257046 34037202 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 34037202 36623842 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,1664,1672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 36623842 37534264 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av017 34037202 35061004 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2112,1664,1668,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 35061004 35142196 = true) ∧ (PieceTen.feeOK ⟨1280,32,4192,4208,3328,3336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 35142196 37458540 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,3328,3336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av021 35142196 35824330 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 35824330 37037806 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p025 State.av023 35824330 36821080 = true) ∧ (PieceTen.feeOK ⟨1280,128,4208,4224,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 36821080 37247020 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,6656,6672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p027 State.av025 36821080 37290912 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨160,32,524,528,416,420,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p012 State.av011 31666138 33974874 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,64,524,528,416,420,27,28⟩ (458078667/500000000) (921364161/1000000000) (2879263/3125000) State.p013 State.av012 33974874 35734058 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,130,132,104,106,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av007 24236982 27583924 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,260,264,208,210,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 27583924 28851412 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,520,528,416,418,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 28851412 30257046 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,32,520,528,416,418,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 30257046 34037202 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 34037202 36623842 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,1664,1672,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 36623842 37534264 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,832,836,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p020 State.av017 34037202 35061004 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,2096,2112,1664,1668,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p021 State.av020 35061004 35142196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,32,4192,4208,3328,3336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av021 35142196 37458540 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3328,3336,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p023 State.av021 35142196 35824330 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,28,29⟩ (455426623/500000000) (183231467/200000000) (458078667/500000000) State.p024 State.av023 35824330 37037806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,29,30⟩ (181091787/200000000) (910853247/1000000000) (455426623/500000000) State.p025 State.av023 35824330 36821080 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,4208,4224,3328,3336,58,59⟩ (908166933/1000000000) (910853247/1000000000) (455426623/500000000) State.p026 State.av025 36821080 37247020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,6656,6672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p027 State.av025 36821080 37290912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,128,8432,8448,6656,6672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p028 State.av025 36821080 37219908 = true) ∧ (PieceTen.feeOK ⟨1280,32,4192,4208,3336,3344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av020 35061004 35848540 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,3336,3344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p030 State.av020 35061004 35347058 = true) ∧ (PieceTen.feeOK ⟨160,32,520,528,416,418,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p031 State.av016 30257046 32532944 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 32532944 35314506 = true) ∧ (PieceTen.feeOK ⟨640,32,2080,2088,1664,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 35314506 36339548 = true) ∧ (PieceTen.feeOK ⟨640,32,2088,2096,1664,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av032 35314506 35353020 = true) ∧ (PieceTen.feeOK ⟨640,64,2088,2096,1664,1672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 35353020 37496592 = true) ∧ (PieceTen.feeOK ⟨640,64,2088,2096,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av034 35353020 36509446 = true) ∧ (PieceTen.feeOK ⟨1280,64,4176,4184,3328,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 36509446 37219020 = true) ∧ (PieceTen.feeOK ⟨1280,64,4184,4192,3328,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av036 36509446 37419868 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p039 State.av031 32532944 34005270 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2112,1664,1668,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 34005270 34214484 = true) ∧ (PieceTen.feeOK ⟨1280,32,4192,4208,3328,3336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 34214484 36096268 = true) ∧ (PieceTen.feeOK ⟨1280,64,4192,4208,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 36096268 36992040 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8400,6656,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 36992040 37625076 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨2560,128,8432,8448,6656,6672,59,60⟩ (181091787/200000000) (454083467/500000000) (908166933/1000000000) State.p028 State.av025 36821080 37219908 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,32,4192,4208,3336,3344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p029 State.av020 35061004 35848540 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3336,3344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p030 State.av020 35061004 35347058 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,520,528,416,418,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p031 State.av016 30257046 32532944 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p032 State.av031 32532944 35314506 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,32,2080,2088,1664,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p033 State.av032 35314506 36339548 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2088,2096,1664,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p034 State.av032 35314506 35353020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,64,2088,2096,1664,1672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p035 State.av034 35353020 37496592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨640,64,2088,2096,1664,1672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p036 State.av034 35353020 36509446 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,64,4176,4184,3328,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p037 State.av036 36509446 37219020 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,64,4184,4192,3328,3344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p038 State.av036 36509446 37419868 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,832,836,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p039 State.av031 32532944 34005270 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,2096,2112,1664,1668,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p040 State.av039 34005270 34214484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,32,4192,4208,3328,3336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p041 State.av040 34214484 36096268 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,64,4192,4208,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p042 State.av041 36096268 36992040 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8400,6656,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p043 State.av042 36992040 37625076 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨2560,64,8400,8416,6656,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av042 36992040 37532972 = true) ∧ (PieceTen.feeOK ⟨1280,64,4192,4208,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av041 36096268 36177460 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8400,6656,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 36177460 36647292 = true) ∧ (PieceTen.feeOK ⟨2560,128,8384,8400,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av046 36647292 37280328 = true) ∧ (PieceTen.feeOK ⟨2560,128,8384,8400,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p048 State.av046 36647292 37280328 = true) ∧ (PieceTen.feeOK ⟨2560,64,8400,8416,6656,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av045 36177460 36463514 = true) ∧ (PieceTen.feeOK ⟨5120,64,16800,16832,13312,13328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av049 36463514 36859594 = true) ∧ (PieceTen.feeOK ⟨5120,128,16800,16832,13312,13328,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 36859594 37755366 = true) ∧ (PieceTen.feeOK ⟨5120,128,16800,16832,13312,13328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p052 State.av050 36859594 37285534 = true) ∧ (PieceTen.feeOK ⟨1280,32,4208,4224,3328,3336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av040 34214484 34581730 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 34581730 36072058 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,6656,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 36072058 36859594 = true) ∧ (PieceTen.feeOK ⟨10240,64,33664,33728,26624,26640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 36859594 37106196 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33728,26624,26640,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 37106196 37576028 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33728,26624,26640,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p058 State.av056 37106196 37532136 = true) ∧ (PieceTen.feeOK ⟨5120,64,16864,16896,13312,13328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av054 36072058 36318660 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨2560,64,8400,8416,6656,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p044 State.av042 36992040 37532972 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4192,4208,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p045 State.av041 36096268 36177460 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8400,6656,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p046 State.av045 36177460 36647292 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p047 State.av046 36647292 37280328 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,128,8384,8400,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p048 State.av046 36647292 37280328 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨2560,64,8400,8416,6656,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p049 State.av045 36177460 36463514 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨5120,64,16800,16832,13312,13328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p050 State.av049 36463514 36859594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨5120,128,16800,16832,13312,13328,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p051 State.av050 36859594 37755366 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨5120,128,16800,16832,13312,13328,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p052 State.av050 36859594 37285534 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,32,4208,4224,3328,3336,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p053 State.av040 34214484 34581730 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p054 State.av053 34581730 36072058 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,6656,6672,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p055 State.av054 36072058 36859594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨10240,64,33664,33728,26624,26640,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p056 State.av055 36859594 37106196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33728,26624,26640,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p057 State.av056 37106196 37576028 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33728,26624,26640,61,62⟩ (899981323/1000000000) (225682529/250000000) (180546023/200000000) State.p058 State.av056 37106196 37532136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16896,13312,13328,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p059 State.av054 36072058 36318660 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,128,16864,16896,13312,13328,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 36318660 37505024 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16896,13312,13328,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p061 State.av059 36318660 37505024 = true) ∧ (PieceTen.feeOK ⟨5120,256,16864,16896,13312,13328,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p062 State.av059 36318660 37106196 = true) ∧ (PieceTen.feeOK ⟨5120,512,16864,16896,13312,13328,246,247⟩ (900670347/1000000000) (225339541/250000000) (901358163/1000000000) State.p063 State.av062 37106196 37505024 = true) ∧ (PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av053 34581730 35208812 = true) ∧ (PieceTen.feeOK ⟨2560,64,8416,8432,6656,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 35208812 36072058 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 36072058 36859594 = true) ∧ (PieceTen.feeOK ⟨10240,128,33664,33728,26624,26640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av066 36859594 37106196 = true) ∧ (PieceTen.feeOK ⟨10240,256,33664,33728,26624,26640,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 37106196 37532136 = true) ∧ (PieceTen.feeOK ⟨20480,256,67328,67392,53248,53280,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p069 State.av067 37106196 37532136 = true) ∧ (PieceTen.feeOK ⟨2560,128,8416,8432,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p070 State.av065 36072058 36859594 = true) ∧ (PieceTen.feeOK ⟨10240,256,33664,33728,26624,26640,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p071 State.av070 36859594 37106196 = true) ∧ (PieceTen.feeOK ⟨10240,512,33664,33728,26624,26640,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p072 State.av071 37106196 37192524 = true) ∧ (PieceTen.feeOK ⟨5120,64,16864,16896,13312,13328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av064 35208812 35455414 = true) ∧ (PieceTen.feeOK ⟨5120,128,16864,16896,13312,13328,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av073 35455414 36140304 = true) ∧ (PieceTen.feeOK ⟨10240,128,33728,33760,26624,26656,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 36140304 36927840 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16896,13312,13328,60,61⟩ (180546023/200000000) (113182367/125000000) (181091787/200000000) State.p060 State.av059 36318660 37505024 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16896,13312,13328,122,123⟩ (901358163/1000000000) (225682529/250000000) (180546023/200000000) State.p061 State.av059 36318660 37505024 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,256,16864,16896,13312,13328,123,124⟩ (899981323/1000000000) (225339541/250000000) (901358163/1000000000) State.p062 State.av059 36318660 37106196 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨5120,512,16864,16896,13312,13328,246,247⟩ (900670347/1000000000) (225339541/250000000) (901358163/1000000000) State.p063 State.av062 37106196 37505024 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨1280,64,4208,4224,3328,3336,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p064 State.av053 34581730 35208812 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,8416,8432,6656,6672,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p065 State.av064 35208812 36072058 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,6656,6672,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p066 State.av065 36072058 36859594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨10240,128,33664,33728,26624,26640,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p067 State.av066 36859594 37106196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨10240,256,33664,33728,26624,26640,124,125⟩ (449299851/500000000) (224995331/250000000) (899981323/1000000000) State.p068 State.av067 37106196 37532136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨20480,256,67328,67392,53248,53280,125,126⟩ (224303351/250000000) (898599703/1000000000) (449299851/500000000) State.p069 State.av067 37106196 37532136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨2560,128,8416,8432,6656,6672,63,64⟩ (89442719/100000000) (179442681/200000000) (224303351/250000000) State.p070 State.av065 36072058 36859594 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨10240,256,33664,33728,26624,26640,126,127⟩ (223955633/250000000) (179442681/200000000) (224303351/250000000) State.p071 State.av070 36859594 37106196 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨10240,512,33664,33728,26624,26640,252,253⟩ (896518533/1000000000) (179442681/200000000) (224303351/250000000) State.p072 State.av071 37106196 37192524 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16896,13312,13328,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p073 State.av064 35208812 35455414 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨5120,128,16864,16896,13312,13328,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p074 State.av073 35455414 36140304 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨10240,128,33728,33760,26624,26656,62,63⟩ (224303351/250000000) (224995331/250000000) (899981323/1000000000) State.p075 State.av074 36140304 36927840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,16864,16896,13328,13344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p076 State.av064 35208812 35893702 = true) ∧ (PieceTen.feeOK ⟨640,32,2096,2112,1668,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av039 34005270 34921162 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8416,6672,6680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 34921162 35708698 = true) ∧ (PieceTen.feeOK ⟨2560,64,8384,8416,6672,6680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av077 34921162 35708698 = true) ∧ (PieceTen.feeOK ⟨2560,32,8416,8448,6672,6680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av077 34921162 35497622 = true) ∧ (PieceTen.feeOK ⟨160,16,520,528,418,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av015 28851412 31929822 = true) ∧ (PieceTen.feeOK ⟨320,16,1040,1048,836,840,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 31929822 32491954 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 32491954 34808298 = true) ∧ (PieceTen.feeOK ⟨320,32,1040,1048,836,840,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av082 32491954 34056674 = true) ∧ (PieceTen.feeOK ⟨320,64,1040,1048,836,840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p085 State.av084 34056674 34689710 = true) ∧ (PieceTen.feeOK ⟨320,64,1040,1048,836,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av084 34056674 34482614 = true) ∧ (PieceTen.feeOK ⟨320,16,1048,1056,836,840,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av081 31929822 33811892 = true) ∧ (PieceTen.feeOK ⟨320,32,1048,1056,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 33811892 34335282 = true) ∧ (PieceTen.feeOK ⟨80,16,260,264,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av014 27583924 30662334 = true) ∧ (PieceTen.feeOK ⟨160,16,524,528,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 30662334 31572756 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,106,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av006 23316288 24353548 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨5120,64,16864,16896,13328,13344,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p076 State.av064 35208812 35893702 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,2096,2112,1668,1672,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p077 State.av039 34005270 34921162 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8416,6672,6680,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p078 State.av077 34921162 35708698 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨2560,64,8384,8416,6672,6680,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p079 State.av077 34921162 35708698 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨2560,32,8416,8448,6672,6680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p080 State.av077 34921162 35497622 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,520,528,418,420,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p081 State.av015 28851412 31929822 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨320,16,1040,1048,836,840,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p082 State.av081 31929822 32491954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p083 State.av082 32491954 34808298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨320,32,1040,1048,836,840,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p084 State.av082 32491954 34056674 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨320,64,1040,1048,836,840,30,31⟩ (899981323/1000000000) (113182367/125000000) (181091787/200000000) State.p085 State.av084 34056674 34689710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F085
namespace F086
theorem valid : PieceTen.feeOK ⟨320,64,1040,1048,836,840,31,32⟩ (89442719/100000000) (224995331/250000000) (899981323/1000000000) State.p086 State.av084 34056674 34482614 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨320,16,1048,1056,836,840,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p087 State.av081 31929822 33811892 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨320,32,1048,1056,836,840,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p088 State.av087 33811892 34335282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨80,16,260,264,210,212,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p089 State.av014 27583924 30662334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨160,16,524,528,420,424,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p090 State.av089 30662334 31572756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨40,8,130,132,106,108,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p091 State.av006 23316288 24353548 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F091
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,104,106,4,5⟩ State.av000 20541540 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,104,106,5,6⟩ State.av000 20541540 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,104,106,2,3⟩ State.av000 20541540 := PieceTen.cutT 2 (by decide) 5 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,104,106,4,5⟩ State.av000 20541540 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,104,106,5,6⟩ State.av000 20541540 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,104,106,2,3⟩ State.av000 20541540 := PieceTen.cutT 2 (by decide) 5 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,52,53,2,3⟩ State.av000 20541540 := PieceTen.cutX 2 (by decide) 130 n0004 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,53,54,2,3⟩ State.av000 20541540 := L004.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,26,27,2,3⟩ State.av000 20541540 := PieceTen.cutY 2 (by decide) 53 n0003 n0010
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,104,106,12,15⟩ State.av004 30827124 := L005.paid State.av004
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,104,106,12,15⟩ State.av003 29406552 := PieceTen.fee F004.valid n0018
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,208,210,15,16⟩ State.av005 30827124 := L006.paid State.av005
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,32,256,260,210,212,15,16⟩ State.av005 30827124 := L007.paid State.av005
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,104,106,15,16⟩ State.av005 30827124 := PieceTen.cutY 2 (by decide) 210 n0021 n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,104,106,15,16⟩ State.av003 29406552 := PieceTen.fee F005.valid n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,104,106,3,4⟩ State.av003 29406552 := PieceTen.cutT 4 (by decide) 15 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,104,106,3,4⟩ State.av002 29022776 := PieceTen.fee F003.valid n0016
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,106,108,3,4⟩ State.av002 29022776 := L008.paid State.av002
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,52,54,3,4⟩ State.av002 29022776 := PieceTen.cutY 2 (by decide) 106 n0015 n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,52,54,3,4⟩ State.av001 22469482 := PieceTen.fee F002.valid n0014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,208,210,12,13⟩ State.av010 32491570 := L009.paid State.av010
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,208,210,12,13⟩ State.av009 31070998 := PieceTen.fee F010.valid n0033
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,32,520,524,416,420,13,14⟩ State.av011 31666138 := L010.paid State.av011
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,416,420,26,27⟩ State.av012 33974874 := L011.paid State.av012
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,416,420,27,28⟩ State.av013 35734058 := L012.paid State.av013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,64,524,528,416,420,27,28⟩ State.av012 33974874 := PieceTen.fee F013.valid n0041
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,416,420,13,14⟩ State.av012 33974874 := PieceTen.cutT 2 (by decide) 27 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,524,528,416,420,13,14⟩ State.av011 31666138 := PieceTen.fee F012.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,208,210,13,14⟩ State.av011 31666138 := PieceTen.cutX 2 (by decide) 524 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,208,210,13,14⟩ State.av009 31070998 := PieceTen.fee F011.valid n0035
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,208,210,6,7⟩ State.av009 31070998 := PieceTen.cutT 2 (by decide) 13 n0032 n0034
theorem n0030 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,208,210,6,7⟩ State.av008 30759372 := PieceTen.fee F009.valid n0031
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,210,212,6,7⟩ State.av008 30759372 := L013.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,104,106,6,7⟩ State.av008 30759372 := PieceTen.cutY 2 (by decide) 210 n0030 n0042
theorem n0028 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,104,106,6,7⟩ State.av007 24236982 := PieceTen.fee F008.valid n0029
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1664,1672,14,15⟩ State.av018 36623842 := L014.paid State.av018
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1664,1672,14,15⟩ State.av019 37534264 := L015.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1664,1672,14,15⟩ State.av018 36623842 := PieceTen.fee F019.valid n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,832,836,14,15⟩ State.av018 36623842 := PieceTen.cutX 2 (by decide) 2088 n0053 n0054
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,832,836,14,15⟩ State.av017 34037202 := PieceTen.fee F018.valid n0052
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4208,3328,3336,28,29⟩ State.av022 37458540 := L016.paid State.av022
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4208,3328,3336,29,30⟩ State.av022 37458540 := L017.paid State.av022
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4208,3328,3336,14,15⟩ State.av022 37458540 := PieceTen.cutT 2 (by decide) 29 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4208,3328,3336,14,15⟩ State.av021 35142196 := PieceTen.fee F022.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,28,29⟩ State.av024 37037806 := L018.paid State.av024
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,28,29⟩ State.av023 35824330 := PieceTen.fee F024.valid n0067
theorem n0071 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,3328,3336,58,59⟩ State.av026 37247020 := L019.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,3328,3336,58,59⟩ State.av025 36821080 := PieceTen.fee F026.valid n0071
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,6656,6672,59,60⟩ State.av027 37290912 := L020.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,6656,6672,59,60⟩ State.av025 36821080 := PieceTen.fee F027.valid n0074
theorem n0076 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,6656,6672,59,60⟩ State.av028 37219908 := L021.paid State.av028
theorem n0075 : PieceTen.Good Runs10.All.table ⟨2560,128,8432,8448,6656,6672,59,60⟩ State.av025 36821080 := PieceTen.fee F028.valid n0076
theorem n0072 : PieceTen.Good Runs10.All.table ⟨1280,128,4208,4224,3328,3336,59,60⟩ State.av025 36821080 := PieceTen.cutX 2 (by decide) 8432 n0073 n0075
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,29,30⟩ State.av025 36821080 := PieceTen.cutT 2 (by decide) 59 n0070 n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,29,30⟩ State.av023 35824330 := PieceTen.fee F025.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3328,3336,14,15⟩ State.av023 35824330 := PieceTen.cutT 2 (by decide) 29 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3328,3336,14,15⟩ State.av021 35142196 := PieceTen.fee F023.valid n0065
theorem n0059 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1664,1668,14,15⟩ State.av021 35142196 := PieceTen.cutX 2 (by decide) 4208 n0060 n0064
theorem n0058 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1664,1668,14,15⟩ State.av020 35061004 := PieceTen.fee F021.valid n0059
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4208,3336,3344,14,15⟩ State.av029 35848540 := L022.paid State.av029
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4208,3336,3344,14,15⟩ State.av020 35061004 := PieceTen.fee F029.valid n0079
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3336,3344,14,15⟩ State.av030 35347058 := L023.paid State.av030
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3336,3344,14,15⟩ State.av020 35061004 := PieceTen.fee F030.valid n0081
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1668,1672,14,15⟩ State.av020 35061004 := PieceTen.cutX 2 (by decide) 4208 n0078 n0080
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,832,836,14,15⟩ State.av020 35061004 := PieceTen.cutY 2 (by decide) 1668 n0058 n0077
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,832,836,14,15⟩ State.av017 34037202 := PieceTen.fee F020.valid n0057
theorem n0050 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,416,418,14,15⟩ State.av017 34037202 := PieceTen.cutX 2 (by decide) 1048 n0051 n0056
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,416,418,14,15⟩ State.av016 30257046 := PieceTen.fee F017.valid n0050
theorem n0087 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1664,1672,15,16⟩ State.av033 36339548 := L024.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨640,32,2080,2088,1664,1672,15,16⟩ State.av032 35314506 := PieceTen.fee F033.valid n0087
theorem n0091 : PieceTen.Good Runs10.All.table ⟨640,64,2088,2096,1664,1672,30,31⟩ State.av035 37496592 := L025.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2088,2096,1664,1672,30,31⟩ State.av034 35353020 := PieceTen.fee F035.valid n0091
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,64,4176,4184,3328,3344,31,32⟩ State.av037 37219020 := L026.paid State.av037
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,64,4176,4184,3328,3344,31,32⟩ State.av036 36509446 := PieceTen.fee F037.valid n0095
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,4184,4192,3328,3344,31,32⟩ State.av038 37419868 := L027.paid State.av038
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,4184,4192,3328,3344,31,32⟩ State.av036 36509446 := PieceTen.fee F038.valid n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨640,64,2088,2096,1664,1672,31,32⟩ State.av036 36509446 := PieceTen.cutX 2 (by decide) 4184 n0094 n0096
theorem n0092 : PieceTen.Good Runs10.All.table ⟨640,64,2088,2096,1664,1672,31,32⟩ State.av034 35353020 := PieceTen.fee F036.valid n0093
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1664,1672,15,16⟩ State.av034 35353020 := PieceTen.cutT 2 (by decide) 31 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨640,32,2088,2096,1664,1672,15,16⟩ State.av032 35314506 := PieceTen.fee F034.valid n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,832,836,15,16⟩ State.av032 35314506 := PieceTen.cutX 2 (by decide) 2088 n0086 n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,832,836,15,16⟩ State.av031 32532944 := PieceTen.fee F032.valid n0085
theorem n0107 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8400,6656,6672,30,31⟩ State.av043 37625076 := L028.paid State.av043
theorem n0106 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8400,6656,6672,30,31⟩ State.av042 36992040 := PieceTen.fee F043.valid n0107
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,64,8400,8416,6656,6672,30,31⟩ State.av044 37532972 := L029.paid State.av044
theorem n0108 : PieceTen.Good Runs10.All.table ⟨2560,64,8400,8416,6656,6672,30,31⟩ State.av042 36992040 := PieceTen.fee F044.valid n0109
theorem n0105 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4208,3328,3336,30,31⟩ State.av042 36992040 := PieceTen.cutX 2 (by decide) 8400 n0106 n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4208,3328,3336,30,31⟩ State.av041 36096268 := PieceTen.fee F042.valid n0105
theorem n0115 : PieceTen.Good Runs10.All.table ⟨2560,128,8384,8400,6656,6672,62,63⟩ State.av047 37280328 := L030.paid State.av047
theorem n0114 : PieceTen.Good Runs10.All.table ⟨2560,128,8384,8400,6656,6672,62,63⟩ State.av046 36647292 := PieceTen.fee F047.valid n0115
theorem n0117 : PieceTen.Good Runs10.All.table ⟨2560,128,8384,8400,6656,6672,63,64⟩ State.av048 37280328 := L031.paid State.av048
theorem n0116 : PieceTen.Good Runs10.All.table ⟨2560,128,8384,8400,6656,6672,63,64⟩ State.av046 36647292 := PieceTen.fee F048.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8400,6656,6672,31,32⟩ State.av046 36647292 := PieceTen.cutT 2 (by decide) 63 n0114 n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8400,6656,6672,31,32⟩ State.av045 36177460 := PieceTen.fee F046.valid n0113
theorem n0123 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16832,13312,13328,62,63⟩ State.av051 37755366 := L032.paid State.av051
theorem n0122 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16832,13312,13328,62,63⟩ State.av050 36859594 := PieceTen.fee F051.valid n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16832,13312,13328,63,64⟩ State.av052 37285534 := L033.paid State.av052
theorem n0124 : PieceTen.Good Runs10.All.table ⟨5120,128,16800,16832,13312,13328,63,64⟩ State.av050 36859594 := PieceTen.fee F052.valid n0125
theorem n0121 : PieceTen.Good Runs10.All.table ⟨5120,64,16800,16832,13312,13328,31,32⟩ State.av050 36859594 := PieceTen.cutT 2 (by decide) 63 n0122 n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨5120,64,16800,16832,13312,13328,31,32⟩ State.av049 36463514 := PieceTen.fee F050.valid n0121
theorem n0126 : PieceTen.Good Runs10.All.table ⟨5120,64,16800,16832,13328,13344,31,32⟩ State.av049 36463514 := L034.paid State.av049
theorem n0119 : PieceTen.Good Runs10.All.table ⟨2560,64,8400,8416,6656,6672,31,32⟩ State.av049 36463514 := PieceTen.cutY 2 (by decide) 13328 n0120 n0126
theorem n0118 : PieceTen.Good Runs10.All.table ⟨2560,64,8400,8416,6656,6672,31,32⟩ State.av045 36177460 := PieceTen.fee F049.valid n0119
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4208,3328,3336,31,32⟩ State.av045 36177460 := PieceTen.cutX 2 (by decide) 8400 n0112 n0118
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,4192,4208,3328,3336,31,32⟩ State.av041 36096268 := PieceTen.fee F045.valid n0111
theorem n0103 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4208,3328,3336,15,16⟩ State.av041 36096268 := PieceTen.cutT 2 (by decide) 31 n0104 n0110
theorem n0102 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4208,3328,3336,15,16⟩ State.av040 34214484 := PieceTen.fee F041.valid n0103
theorem n0136 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26624,26640,60,61⟩ State.av057 37576028 := L035.paid State.av057
theorem n0135 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26624,26640,60,61⟩ State.av056 37106196 := PieceTen.fee F057.valid n0136
theorem n0138 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26624,26640,61,62⟩ State.av058 37532136 := L036.paid State.av058
theorem n0137 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26624,26640,61,62⟩ State.av056 37106196 := PieceTen.fee F058.valid n0138
theorem n0134 : PieceTen.Good Runs10.All.table ⟨10240,64,33664,33728,26624,26640,30,31⟩ State.av056 37106196 := PieceTen.cutT 2 (by decide) 61 n0135 n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨10240,64,33664,33728,26624,26640,30,31⟩ State.av055 36859594 := PieceTen.fee F056.valid n0134
theorem n0139 : PieceTen.Good Runs10.All.table ⟨10240,64,33664,33728,26640,26688,30,31⟩ State.av055 36859594 := L037.paid State.av055
theorem n0132 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,6656,6672,30,31⟩ State.av055 36859594 := PieceTen.cutY 4 (by decide) 26640 n0133 n0139
theorem n0131 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,6656,6672,30,31⟩ State.av054 36072058 := PieceTen.fee F055.valid n0132
theorem n0144 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,13312,13328,60,61⟩ State.av060 37505024 := L038.paid State.av060
theorem n0143 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,13312,13328,60,61⟩ State.av059 36318660 := PieceTen.fee F060.valid n0144
theorem n0147 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,13312,13328,122,123⟩ State.av061 37505024 := L039.paid State.av061
theorem n0146 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,13312,13328,122,123⟩ State.av059 36318660 := PieceTen.fee F061.valid n0147
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16896,13312,13328,246,247⟩ State.av063 37505024 := L040.paid State.av063
theorem n0150 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16896,13312,13328,246,247⟩ State.av062 37106196 := PieceTen.fee F063.valid n0151
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,512,16864,16896,13312,13328,247,248⟩ State.av062 37106196 := L041.paid State.av062
theorem n0149 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,13312,13328,123,124⟩ State.av062 37106196 := PieceTen.cutT 2 (by decide) 247 n0150 n0152
theorem n0148 : PieceTen.Good Runs10.All.table ⟨5120,256,16864,16896,13312,13328,123,124⟩ State.av059 36318660 := PieceTen.fee F062.valid n0149
theorem n0145 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,13312,13328,61,62⟩ State.av059 36318660 := PieceTen.cutT 2 (by decide) 123 n0146 n0148
theorem n0142 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13312,13328,30,31⟩ State.av059 36318660 := PieceTen.cutT 2 (by decide) 61 n0143 n0145
theorem n0141 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13312,13328,30,31⟩ State.av054 36072058 := PieceTen.fee F059.valid n0142
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13328,13344,30,31⟩ State.av054 36072058 := L042.paid State.av054
theorem n0140 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,6656,6672,30,31⟩ State.av054 36072058 := PieceTen.cutY 2 (by decide) 13328 n0141 n0153
theorem n0130 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,30,31⟩ State.av054 36072058 := PieceTen.cutX 2 (by decide) 8432 n0131 n0140
theorem n0129 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,30,31⟩ State.av053 34581730 := PieceTen.fee F054.valid n0130
theorem n0163 : PieceTen.Good Runs10.All.table ⟨10240,256,33664,33728,26624,26640,124,125⟩ State.av068 37532136 := L043.paid State.av068
theorem n0162 : PieceTen.Good Runs10.All.table ⟨10240,256,33664,33728,26624,26640,124,125⟩ State.av067 37106196 := PieceTen.fee F068.valid n0163
theorem n0166 : PieceTen.Good Runs10.All.table ⟨20480,256,67328,67392,53248,53280,125,126⟩ State.av069 37532136 := L044.paid State.av069
theorem n0165 : PieceTen.Good Runs10.All.table ⟨20480,256,67328,67392,53248,53280,125,126⟩ State.av067 37106196 := PieceTen.fee F069.valid n0166
theorem n0167 : PieceTen.Good Runs10.All.table ⟨20480,256,67392,67456,53248,53280,125,126⟩ State.av067 37106196 := L045.paid State.av067
theorem n0164 : PieceTen.Good Runs10.All.table ⟨10240,256,33664,33728,26624,26640,125,126⟩ State.av067 37106196 := PieceTen.cutX 2 (by decide) 67392 n0165 n0167
theorem n0161 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26624,26640,62,63⟩ State.av067 37106196 := PieceTen.cutT 2 (by decide) 125 n0162 n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26624,26640,62,63⟩ State.av066 36859594 := PieceTen.fee F067.valid n0161
theorem n0168 : PieceTen.Good Runs10.All.table ⟨10240,128,33664,33728,26640,26688,62,63⟩ State.av066 36859594 := L046.paid State.av066
theorem n0159 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,6656,6672,62,63⟩ State.av066 36859594 := PieceTen.cutY 4 (by decide) 26640 n0160 n0168
theorem n0158 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,6656,6672,62,63⟩ State.av065 36072058 := PieceTen.fee F066.valid n0159
theorem n0175 : PieceTen.Good Runs10.All.table ⟨10240,512,33664,33728,26624,26640,252,253⟩ State.av072 37192524 := L047.paid State.av072
theorem n0174 : PieceTen.Good Runs10.All.table ⟨10240,512,33664,33728,26624,26640,252,253⟩ State.av071 37106196 := PieceTen.fee F072.valid n0175
theorem n0176 : PieceTen.Good Runs10.All.table ⟨10240,512,33664,33728,26624,26640,253,254⟩ State.av071 37106196 := L048.paid State.av071
theorem n0173 : PieceTen.Good Runs10.All.table ⟨10240,256,33664,33728,26624,26640,126,127⟩ State.av071 37106196 := PieceTen.cutT 2 (by decide) 253 n0174 n0176
theorem n0172 : PieceTen.Good Runs10.All.table ⟨10240,256,33664,33728,26624,26640,126,127⟩ State.av070 36859594 := PieceTen.fee F071.valid n0173
theorem n0177 : PieceTen.Good Runs10.All.table ⟨10240,256,33664,33728,26640,26688,126,127⟩ State.av070 36859594 := L049.paid State.av070
theorem n0171 : PieceTen.Good Runs10.All.table ⟨2560,256,8416,8432,6656,6672,126,127⟩ State.av070 36859594 := PieceTen.cutY 4 (by decide) 26640 n0172 n0177
theorem n0178 : PieceTen.Good Runs10.All.table ⟨2560,256,8416,8432,6656,6672,127,128⟩ State.av070 36859594 := L050.paid State.av070
theorem n0170 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,6656,6672,63,64⟩ State.av070 36859594 := PieceTen.cutT 2 (by decide) 127 n0171 n0178
theorem n0169 : PieceTen.Good Runs10.All.table ⟨2560,128,8416,8432,6656,6672,63,64⟩ State.av065 36072058 := PieceTen.fee F070.valid n0170
theorem n0157 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,6656,6672,31,32⟩ State.av065 36072058 := PieceTen.cutT 2 (by decide) 63 n0158 n0169
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,64,8416,8432,6656,6672,31,32⟩ State.av064 35208812 := PieceTen.fee F065.valid n0157
theorem n0185 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,26624,26656,62,63⟩ State.av075 36927840 := L051.paid State.av075
theorem n0184 : PieceTen.Good Runs10.All.table ⟨10240,128,33728,33760,26624,26656,62,63⟩ State.av074 36140304 := PieceTen.fee F075.valid n0185
theorem n0186 : PieceTen.Good Runs10.All.table ⟨10240,128,33760,33792,26624,26656,62,63⟩ State.av074 36140304 := L052.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,13312,13328,62,63⟩ State.av074 36140304 := PieceTen.cutX 2 (by decide) 33760 n0184 n0186
theorem n0182 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,13312,13328,62,63⟩ State.av073 35455414 := PieceTen.fee F074.valid n0183
theorem n0187 : PieceTen.Good Runs10.All.table ⟨5120,128,16864,16896,13312,13328,63,64⟩ State.av073 35455414 := L053.paid State.av073
theorem n0181 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13312,13328,31,32⟩ State.av073 35455414 := PieceTen.cutT 2 (by decide) 63 n0182 n0187
theorem n0180 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13312,13328,31,32⟩ State.av064 35208812 := PieceTen.fee F073.valid n0181
theorem n0189 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13328,13344,31,32⟩ State.av076 35893702 := L054.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨5120,64,16864,16896,13328,13344,31,32⟩ State.av064 35208812 := PieceTen.fee F076.valid n0189
theorem n0179 : PieceTen.Good Runs10.All.table ⟨2560,64,8432,8448,6656,6672,31,32⟩ State.av064 35208812 := PieceTen.cutY 2 (by decide) 13328 n0180 n0188
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,31,32⟩ State.av064 35208812 := PieceTen.cutX 2 (by decide) 8432 n0156 n0179
theorem n0154 : PieceTen.Good Runs10.All.table ⟨1280,64,4208,4224,3328,3336,31,32⟩ State.av053 34581730 := PieceTen.fee F064.valid n0155
theorem n0128 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3328,3336,15,16⟩ State.av053 34581730 := PieceTen.cutT 2 (by decide) 31 n0129 n0154
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,32,4208,4224,3328,3336,15,16⟩ State.av040 34214484 := PieceTen.fee F053.valid n0128
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1664,1668,15,16⟩ State.av040 34214484 := PieceTen.cutX 2 (by decide) 4208 n0102 n0127
theorem n0100 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1664,1668,15,16⟩ State.av039 34005270 := PieceTen.fee F040.valid n0101
theorem n0195 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8416,6672,6680,30,31⟩ State.av078 35708698 := L055.paid State.av078
theorem n0194 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8416,6672,6680,30,31⟩ State.av077 34921162 := PieceTen.fee F078.valid n0195
theorem n0197 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8416,6672,6680,31,32⟩ State.av079 35708698 := L056.paid State.av079
theorem n0196 : PieceTen.Good Runs10.All.table ⟨2560,64,8384,8416,6672,6680,31,32⟩ State.av077 34921162 := PieceTen.fee F079.valid n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨2560,32,8384,8416,6672,6680,15,16⟩ State.av077 34921162 := PieceTen.cutT 2 (by decide) 31 n0194 n0196
theorem n0199 : PieceTen.Good Runs10.All.table ⟨2560,32,8416,8448,6672,6680,15,16⟩ State.av080 35497622 := L057.paid State.av080
theorem n0198 : PieceTen.Good Runs10.All.table ⟨2560,32,8416,8448,6672,6680,15,16⟩ State.av077 34921162 := PieceTen.fee F080.valid n0199
theorem n0192 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4224,3336,3340,15,16⟩ State.av077 34921162 := PieceTen.cutX 2 (by decide) 8416 n0193 n0198
theorem n0200 : PieceTen.Good Runs10.All.table ⟨1280,32,4192,4224,3340,3344,15,16⟩ State.av077 34921162 := L058.paid State.av077
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1668,1672,15,16⟩ State.av077 34921162 := PieceTen.cutY 2 (by decide) 3340 n0192 n0200
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,32,2096,2112,1668,1672,15,16⟩ State.av039 34005270 := PieceTen.fee F077.valid n0191
theorem n0099 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,832,836,15,16⟩ State.av039 34005270 := PieceTen.cutY 2 (by decide) 1668 n0100 n0190
theorem n0098 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,832,836,15,16⟩ State.av031 32532944 := PieceTen.fee F039.valid n0099
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,416,418,15,16⟩ State.av031 32532944 := PieceTen.cutX 2 (by decide) 1048 n0084 n0098
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,32,520,528,416,418,15,16⟩ State.av016 30257046 := PieceTen.fee F031.valid n0083
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,416,418,7,8⟩ State.av016 30257046 := PieceTen.cutT 2 (by decide) 15 n0049 n0082
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,416,418,7,8⟩ State.av015 28851412 := PieceTen.fee F016.valid n0048
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,836,840,14,15⟩ State.av083 34808298 := L059.paid State.av083
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,836,840,14,15⟩ State.av082 32491954 := PieceTen.fee F083.valid n0206
theorem n0210 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,836,840,30,31⟩ State.av085 34689710 := L060.paid State.av085
theorem n0209 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,836,840,30,31⟩ State.av084 34056674 := PieceTen.fee F085.valid n0210
theorem n0212 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,836,840,31,32⟩ State.av086 34482614 := L061.paid State.av086
theorem n0211 : PieceTen.Good Runs10.All.table ⟨320,64,1040,1048,836,840,31,32⟩ State.av084 34056674 := PieceTen.fee F086.valid n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,836,840,15,16⟩ State.av084 34056674 := PieceTen.cutT 2 (by decide) 31 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1040,1048,836,840,15,16⟩ State.av082 32491954 := PieceTen.fee F084.valid n0208
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,836,840,7,8⟩ State.av082 32491954 := PieceTen.cutT 2 (by decide) 15 n0205 n0207
theorem n0203 : PieceTen.Good Runs10.All.table ⟨320,16,1040,1048,836,840,7,8⟩ State.av081 31929822 := PieceTen.fee F082.valid n0204
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,836,840,14,15⟩ State.av088 34335282 := L062.paid State.av088
theorem n0215 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,836,840,14,15⟩ State.av087 33811892 := PieceTen.fee F088.valid n0216
theorem n0217 : PieceTen.Good Runs10.All.table ⟨320,32,1048,1056,836,840,15,16⟩ State.av087 33811892 := L063.paid State.av087
theorem n0214 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,836,840,7,8⟩ State.av087 33811892 := PieceTen.cutT 2 (by decide) 15 n0215 n0217
theorem n0213 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1056,836,840,7,8⟩ State.av081 31929822 := PieceTen.fee F087.valid n0214
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,418,420,7,8⟩ State.av081 31929822 := PieceTen.cutX 2 (by decide) 1048 n0203 n0213
theorem n0201 : PieceTen.Good Runs10.All.table ⟨160,16,520,528,418,420,7,8⟩ State.av015 28851412 := PieceTen.fee F081.valid n0202
theorem n0046 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,208,210,7,8⟩ State.av015 28851412 := PieceTen.cutY 2 (by decide) 418 n0047 n0201
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,208,210,7,8⟩ State.av014 27583924 := PieceTen.fee F015.valid n0046
theorem n0220 : PieceTen.Good Runs10.All.table ⟨160,16,520,524,420,424,7,8⟩ State.av089 30662334 := L064.paid State.av089
theorem n0223 : PieceTen.Good Runs10.All.table ⟨320,16,1048,1052,840,848,7,8⟩ State.av090 31572756 := L065.paid State.av090
theorem n0224 : PieceTen.Good Runs10.All.table ⟨320,16,1052,1056,840,848,7,8⟩ State.av090 31572756 := L066.paid State.av090
theorem n0222 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,420,424,7,8⟩ State.av090 31572756 := PieceTen.cutX 2 (by decide) 1052 n0223 n0224
theorem n0221 : PieceTen.Good Runs10.All.table ⟨160,16,524,528,420,424,7,8⟩ State.av089 30662334 := PieceTen.fee F090.valid n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,210,212,7,8⟩ State.av089 30662334 := PieceTen.cutX 2 (by decide) 524 n0220 n0221
theorem n0218 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,210,212,7,8⟩ State.av014 27583924 := PieceTen.fee F089.valid n0219
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,104,106,7,8⟩ State.av014 27583924 := PieceTen.cutY 2 (by decide) 210 n0045 n0218
theorem n0043 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,104,106,7,8⟩ State.av007 24236982 := PieceTen.fee F014.valid n0044
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,104,106,3,4⟩ State.av007 24236982 := PieceTen.cutT 2 (by decide) 7 n0028 n0043
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,104,106,3,4⟩ State.av006 23316288 := PieceTen.fee F007.valid n0027
theorem n0227 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,106,108,6,7⟩ State.av091 24353548 := L067.paid State.av091
theorem n0228 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,106,108,7,8⟩ State.av091 24353548 := L068.paid State.av091
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,106,108,3,4⟩ State.av091 24353548 := PieceTen.cutT 2 (by decide) 7 n0227 n0228
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,106,108,3,4⟩ State.av006 23316288 := PieceTen.fee F091.valid n0226
theorem n0025 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,52,54,3,4⟩ State.av006 23316288 := PieceTen.cutY 2 (by decide) 106 n0026 n0225
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,52,54,3,4⟩ State.av001 22469482 := PieceTen.fee F006.valid n0025
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,26,27,3,4⟩ State.av001 22469482 := PieceTen.cutX 2 (by decide) 65 n0013 n0024
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,26,27,3,4⟩ State.av000 20541540 := PieceTen.fee F001.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,26,27,1,2⟩ State.av000 20541540 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,26,27,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,26,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,32,33,26,27,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_32_26_3
