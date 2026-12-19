import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_33_25_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,9,8,3,7,3,2,10,18,11,4,12,32,4,4,7,8,19,1,9,6,1,10,5,8,10,0,9,17,10,0,20,10,12,12,19,2,10,1,13,26,7,2,0,3,9,21,26,5,0,9,11,19,18,11,6,9,7,19,7,18,13,11,6,15,8,8,3,1,15,6,17,7,19,12,19,4,7,13,19,9,4,4,7,14,2,4,16,1,18,1,5,8,6,9,13,4,6,4,10,4,20,4,0,13,10,18,36,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,3,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,1,3,0,2,0,0,0,1,3,0,0,3,0,0,1,0,0,0,0,2,0,2,0,0,2,0,3,1,1,0,1,0,2,0,1,1,3,0,1,2,2,2,1,2,0,0,1,2,2,0,4,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [8,0,1,8,0,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [27]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [25,0,4,4,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [5,2,6,3,0,7,1,3,5]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [21,1,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [6,1,3,7,9,4,4]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [2,2,0,13]
noncomputable def av007 := keep p007 av002
def p008 : List ℕ := [6,10,9,0,3]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,0,18,3,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [9,3,3,0,3,6]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [16,1,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,7,2,7,1,5]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [2,1,3,2,4,7]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [19]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [2,7,0,2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [16]
noncomputable def av016 := keep p016 av014
def p017 : List ℕ := [16]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [2,7,0,2,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [13]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [2,13,4]
noncomputable def av020 := keep p020 av012
def p021 : List ℕ := [0,5,0,1,3,3,0,4,2,2,1]
noncomputable def av021 := keep p021 av009
def p022 : List ℕ := [4,0,0,6,5,0,4,4]
noncomputable def av022 := keep p022 av008
def p023 : List ℕ := [6,6,7,5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [22,1]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,4,3]
noncomputable def av025 := keep p025 av023
def p026 : List ℕ := [14,4,0,0]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [2]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [2]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [4,9,1,2,0,0]
noncomputable def av029 := keep p029 av025
def p030 : List ℕ := [6]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [10]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [10]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [2]
noncomputable def av034 := keep p034 av032
def p035 : List ℕ := [2]
noncomputable def av035 := keep p035 av029
def p036 : List ℕ := [1,2,1,2,0,3,6,0,4,0,3,2]
noncomputable def av036 := keep p036 av007
def p037 : List ℕ := [3,0,14]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [9,15]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [10,1,5,6,0]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,3]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [18]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [12,1,2,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [5]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [7,1]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [3,3,1]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,5,2]
noncomputable def av046 := keep p046 av041
def p047 : List ℕ := [5,5,3]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [8]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [8]
noncomputable def av049 := keep p049 av040
def p050 : List ℕ := [9,0,1,5]
noncomputable def av050 := keep p050 av038
def p051 : List ℕ := [0,19,15,3]
noncomputable def av051 := keep p051 av001
end State
namespace L000
def region : Geom := ⟨40,16,132,134,100,102,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,36352),(1,136367310871),(1,16651008),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16764928),(1,4129296),(1,549219992587),(1,1998848)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,520192),(1,7936),(1,512)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25666020 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,16,264,266,200,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,136367310871),(1,16718592),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16749952),(1,4129296),(1,549219992587),(1,1998848),(1,183296)]
noncomputable def ver := R19Ten.Physical.table [(54,14848),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,50298880),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24694638 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,266,268,200,204,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,35840),(1,136367310871),(1,16521984),(1,261120),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16749696),(1,4129296),(1,549219992587),(1,1998848),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,520192),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24694638 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,132,134,100,102,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,136367310871),(1,16653056),(1,261120),(1,268212224),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16744448),(1,4063760),(1,549219992587),(1,1998848),(1,65536)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24561882 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,132,134,100,102,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(38,52224),(1,273806264343),(1,16585472),(1,195584),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67080704),(1,16744448),(1,4129296),(1,549219992587),(1,1998848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130584),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,1044480),(1,2093056),(1,7936),(1,2097156)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24561882 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,528,532,408,412,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,1044480),(1,520192),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27654106 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨160,32,528,532,408,412,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(38,3584),(1,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26637354 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,64,2112,2120,1648,1656,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31194258 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨640,64,2112,2120,1648,1656,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31194258 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,64,4224,4240,3312,3320,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549220516875),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,97664),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32659620 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,64,4224,4240,3320,3328,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4162320),(1,549239391243),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,130432),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32597160 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨640,64,2112,2120,1656,1664,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549237294091),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,64896),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31290568 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨320,32,1060,1064,824,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,267950080),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4162320),(1,549222089739),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,97664),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30101892 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,32,528,532,412,416,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549236769803),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29928236 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,32,266,268,204,208,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,267950080),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,67105280),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,2621441)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522044 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,32,266,268,204,208,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,267950080),(1,16775168),(1,4193280),(1,8386560),(1,67076096),(1,16766336),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,98304),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,201323008),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28522044 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨160,16,528,532,408,412,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,33288095767),(1,2038528),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4191872),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26069094 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1056,1064,824,828,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,67647834135),(1,1839872),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4191872),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28848362 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨320,128,1056,1064,828,832,72,75⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549238866955),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395804 := PieceTen.leaf _ _ _ _ 1000000000 867198919 497961879 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,128,2112,2120,1656,1664,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549237294091),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395804 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,128,2120,2128,1656,1664,75,76⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31395804 := PieceTen.leaf _ _ _ _ 1000000000 861328152 508049027 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,32,4224,4240,3312,3320,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31134486 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4224,4240,3320,3328,38,39⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549237294091),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32288304 := PieceTen.leaf _ _ _ _ 1000000000 856901665 515479908 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,4224,4240,3320,3328,78,79⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549237294091),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883444 := PieceTen.leaf _ _ _ _ 1000000000 852457646 522796290 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,4224,4240,3320,3328,79,80⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549237294091),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32883444 := PieceTen.leaf _ _ _ _ 1000000000 849486320 527610644 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨640,32,2120,2128,1656,1664,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130584),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31729626 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,266,268,204,208,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,267950080),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,261008),(1,536347659),(1,130840),(1,16368),(1,4189824),(1,134214144),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26069094 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,8,528,532,408,412,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,136367310871),(1,1839872),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,20992),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,268431872),(1,16744448),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26181338 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨320,16,1056,1064,824,828,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,136367310871),(1,1839872),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28713006 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨1280,64,4224,4240,3312,3320,40,41⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133748736),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4190080),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31137212 := PieceTen.leaf _ _ _ _ 1000000000 845017958 534737926 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨1280,64,4224,4240,3312,3320,41,42⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,134010880),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,268431872),(1,67076096),(1,4192256),(1,1044480),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31137212 := PieceTen.leaf _ _ _ _ 1000000000 839042162 544066402 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,128,4224,4240,3320,3328,80,81⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549220516875),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32841446 := PieceTen.leaf _ _ _ _ 1000000000 846508824 532374690 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,128,4224,4240,3320,3328,81,82⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549238866955),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32841446 := PieceTen.leaf _ _ _ _ 1000000000 843525783 537088682 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,4224,4240,3320,3328,82,83⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549236769803),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32959122 := PieceTen.leaf _ _ _ _ 1000000000 840537810 541752885 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4224,4240,3320,3328,83,84⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130832),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32959122 := PieceTen.leaf _ _ _ _ 1000000000 837545504 546367575 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,64,4224,4232,3312,3328,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133994496),(1,16775168),(1,4193280),(1,8386560),(1,67080704),(1,16766336),(1,4129296),(1,549236769803),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,70144),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32841446 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨1280,64,4232,4240,3312,3328,42,43⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,16775168),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31918630 := PieceTen.leaf _ _ _ _ 1000000000 833050201 553197399 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2112,2120,1656,1664,43,44⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,133994496),(1,8386560),(1,4193280),(1,16775168),(1,67080704),(1,16766336),(1,4129296),(1,549236769803),(1,1998848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,23040),(1,32128),(1,523152),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30848956 := PieceTen.leaf _ _ _ _ 1000000000 827046660 562133277 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,16,2120,2128,1656,1664,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,16775168),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,102912),(1,32128),(1,523152),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29955234 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,32,528,532,412,416,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,133994496),(1,8386560),(1,4193280),(1,16775168),(1,67080704),(1,16766336),(1,4129296),(1,549236769803),(1,1998848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,23040),(1,32128),(1,523152),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28876282 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,32,528,532,412,416,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,133994496),(1,8386560),(1,4193280),(1,16775168),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,2093056),(1,7936)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28876282 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨80,8,266,268,204,208,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,133732352),(1,16775168),(1,4193280),(1,16775168),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,523152),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23853828 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,4,134,136,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(38,3072),(1,136367310871),(1,16521984),(1,261120),(1,267950080),(1,16775168),(1,4193280),(1,8386560),(1,67076608),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,67105280),(1,16744448),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931364 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨40,8,134,136,102,104,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,3937024),(1,60416),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16766080),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,512),(1,32128),(1,261008),(1,536347659),(1,130576),(1,16368),(1,4187776),(1,67105280),(1,33521664),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,50070021)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931364 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨40,8,134,136,102,104,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,60416),(1,267950080),(1,16775168),(1,4193280),(1,16775168),(1,67080704),(1,16766208),(1,4129296),(1,549219992587),(1,4096000),(1,248832)]
noncomputable def ver := R19Ten.Physical.table [(54,4608),(1,32128),(1,392080),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,134214144),(1,67076096),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20931364 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,8,264,266,200,204,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16519936),(1,64512),(1,268228608),(1,16775168),(1,4193280),(1,8387584),(1,67076608),(1,16744448),(1,4129296),(1,549219992587),(1,950272),(1,52224)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32128),(1,64400),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,201323008),(1,16744448),(1,4192256),(1,1044480),(1,520192),(1,7936),(1,17039360)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17715228 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨80,8,264,266,204,208,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,1839872),(1,64512),(1,133732352),(1,8386560),(1,4193280),(1,16776192),(1,67080704),(1,16766336),(1,4129296),(1,549219992587),(1,1998848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,31232),(1,32128),(1,523152),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,16744448),(1,4192256),(1,2093056),(1,2093056),(1,7936),(1,1310724)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17715228 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨40,8,133,136,100,104,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(38,51200),(1,136367310871),(1,1839872),(1,63488),(1,133732352),(1,8386560),(1,4193280),(1,16775168),(1,67076608),(1,16745856),(1,4063760),(1,549219992587),(1,1998848),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(54,6656),(1,32128),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,201323008),(1,16744448),(1,4192256),(1,1044480),(1,2093056),(1,7936),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17715228 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨10,8,33,34,25,26,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(38,117760),(1,273806264343),(1,16519936),(1,64512),(1,134010880),(1,8386560),(1,4193280),(1,16776192),(1,67076608),(1,16744832),(1,4129296),(1,549219992587),(1,950272),(1,117760)]
noncomputable def ver := R19Ten.Physical.table [(52,8192),(1,31232),(1,32128),(1,64400),(1,536347659),(1,130576),(1,16368),(1,4194176),(1,268431872),(1,16744448),(1,4192256),(1,1044480),(1,2093056),(1,7936),(1,133956101)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17715228 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L048
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,33,34,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17715228 = true) ∧ (PieceTen.feeOK ⟨10,4,33,34,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17715228 19376526 = true) ∧ (PieceTen.feeOK ⟨20,4,66,67,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19376526 19957894 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19957894 20874270 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20874270 24694638 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24694638 25666020 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 20874270 24561882 = true) ∧ (PieceTen.feeOK ⟨40,4,132,134,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 19957894 21275652 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 21275652 22609862 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 22609862 25601964 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 25601964 26637354 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,33,34,25,26,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 17715228 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,33,34,25,26,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 17715228 19376526 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,66,67,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 19376526 19957894 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,132,134,100,102,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 19957894 20874270 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,132,134,100,102,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 20874270 24694638 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,132,134,100,102,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 24694638 25666020 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,8,132,134,100,102,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av003 20874270 24561882 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,4,132,134,102,104,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p007 State.av002 19957894 21275652 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,132,134,102,104,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 21275652 22609862 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,132,134,102,104,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 22609862 25601964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,528,532,408,412,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 25601964 26637354 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F010
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,528,532,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 26637354 27654106 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 25601964 28211048 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28211048 30101892 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1060,824,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 30101892 30607810 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 30607810 31194258 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1656,1664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av014 30607810 31290568 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,1656,1664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 31290568 31674344 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,3312,3320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 31674344 32659620 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 31674344 32597160 = true) ∧ (PieceTen.feeOK ⟨160,32,528,532,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av012 28211048 29928236 = true) ∧ (PieceTen.feeOK ⟨80,16,266,268,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av009 25601964 28522044 = true) ∧ (PieceTen.feeOK ⟨40,16,132,134,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av008 22609862 26069094 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 26069094 28078370 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,824,828,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 28078370 28848362 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,828,832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av023 28078370 29209472 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,828,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 29209472 30800664 = true) := by decide +kernel
end G001
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,528,532,408,412,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 26637354 27654106 = true := And.left (G001.all)
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨160,16,528,532,412,416,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 25601964 28211048 = true := And.left (And.right (G001.all))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,32,528,532,412,416,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 28211048 30101892 = true := And.left (And.right (And.right (G001.all)))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,32,1056,1060,824,832,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 30101892 30607810 = true := And.left (And.right (And.right (And.right (G001.all))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1648,1656,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av014 30607810 31194258 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1656,1664,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av014 30607810 31290568 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,1656,1664,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 31290568 31674344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,3312,3320,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 31674344 32659620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av017 31674344 32597160 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,528,532,412,416,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p020 State.av012 28211048 29928236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨80,16,266,268,204,208,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p021 State.av009 25601964 28522044 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,16,132,134,102,104,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p022 State.av008 22609862 26069094 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,16,528,532,412,416,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p023 State.av022 26069094 28078370 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,824,828,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p024 State.av023 28078370 28848362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,828,832,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p025 State.av023 28078370 29209472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,828,832,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p026 State.av025 29209472 30800664 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,128,1056,1064,828,832,72,75⟩ (337031/390625) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 30800664 31395804 = true) ∧ (PieceTen.feeOK ⟨320,128,1056,1064,828,832,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p028 State.av026 30800664 31395804 = true) ∧ (PieceTen.feeOK ⟨320,32,1056,1064,828,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av025 29209472 31134486 = true) ∧ (PieceTen.feeOK ⟨1280,32,4224,4240,3320,3328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av029 31134486 31365488 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 31365488 32288304 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 31365488 32288304 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,3320,3328,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p033 State.av032 32288304 32883444 = true) ∧ (PieceTen.feeOK ⟨1280,128,4224,4240,3320,3328,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p034 State.av032 32288304 32883444 = true) ∧ (PieceTen.feeOK ⟨640,32,2120,2128,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av029 31134486 31729626 = true) ∧ (PieceTen.feeOK ⟨40,8,132,134,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av007 21275652 23853828 = true) ∧ (PieceTen.feeOK ⟨80,8,264,266,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 23853828 26181338 = true) ∧ (PieceTen.feeOK ⟨160,8,528,532,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av037 26181338 26731172 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 26731172 28713006 = true) ∧ (PieceTen.feeOK ⟨320,16,1056,1064,828,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 28713006 29404818 = true) ∧ (PieceTen.feeOK ⟨640,16,2112,2120,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 29404818 29910736 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1656,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 29910736 31137212 = true) := by decide +kernel
end G002
namespace F027
theorem valid : PieceTen.feeOK ⟨320,128,1056,1064,828,832,72,75⟩ (337031/390625) (435787769/500000000) (871575537/1000000000) State.p027 State.av026 30800664 31395804 = true := And.left (G002.all)
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨320,128,1056,1064,828,832,75,76⟩ (859854743/1000000000) (862799361/1000000000) (337031/390625) State.p028 State.av026 30800664 31395804 = true := And.left (And.right (G002.all))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1056,1064,828,832,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p029 State.av025 29209472 31134486 = true := And.left (And.right (And.right (G002.all)))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,3320,3328,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p030 State.av029 31134486 31365488 = true := And.left (And.right (And.right (And.right (G002.all))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,38,39⟩ (213485199/250000000) (107481843/125000000) (859854743/1000000000) State.p031 State.av030 31365488 32288304 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,39,40⟩ (26499947/31250000) (853940797/1000000000) (213485199/250000000) State.p032 State.av030 31365488 32288304 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,3320,3328,78,79⟩ (425486397/500000000) (853940797/1000000000) (213485199/250000000) State.p033 State.av032 32288304 32883444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4224,4240,3320,3328,79,80⟩ (26499947/31250000) (170194559/200000000) (425486397/500000000) State.p034 State.av032 32288304 32883444 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨640,32,2120,2128,1656,1664,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p035 State.av029 31134486 31729626 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,8,132,134,102,104,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p036 State.av007 21275652 23853828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨80,8,264,266,204,208,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p037 State.av036 23853828 26181338 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,8,528,532,412,416,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p038 State.av037 26181338 26731172 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨160,16,528,532,412,416,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p039 State.av038 26731172 28713006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨320,16,1056,1064,828,832,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p040 State.av039 28713006 29404818 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,16,2112,2120,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p041 State.av040 29404818 29910736 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1656,1664,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p042 State.av041 29910736 31137212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,4224,4240,3320,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 31137212 31368214 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31368214 32841446 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av043 31368214 32959122 = true) ∧ (PieceTen.feeOK ⟨640,32,2112,2120,1656,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av041 29910736 30848956 = true) ∧ (PieceTen.feeOK ⟨640,64,2112,2120,1656,1664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 30848956 31918630 = true) ∧ (PieceTen.feeOK ⟨1280,64,4224,4232,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 31918630 32841446 = true) ∧ (PieceTen.feeOK ⟨640,16,2120,2128,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av040 29404818 29955234 = true) ∧ (PieceTen.feeOK ⟨160,16,528,532,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av038 26731172 28876282 = true) ∧ (PieceTen.feeOK ⟨20,4,67,68,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p051 State.av001 19376526 20931364 = true) := by decide +kernel
end G003
namespace F043
theorem valid : PieceTen.feeOK ⟨1280,32,4224,4240,3320,3328,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p043 State.av042 31137212 31368214 = true := And.left (G003.all)
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,40,41⟩ (6736259/8000000) (169599661/200000000) (26499947/31250000) State.p044 State.av043 31368214 32841446 = true := And.left (And.right (G003.all))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4240,3320,3328,41,42⟩ (83604791/100000000) (105254047/125000000) (6736259/8000000) State.p045 State.av043 31368214 32959122 = true := And.left (And.right (And.right (G003.all)))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,32,2112,2120,1656,1664,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p046 State.av041 29910736 30848956 = true := And.left (And.right (And.right (And.right (G003.all))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨640,64,2112,2120,1656,1664,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p047 State.av046 30848956 31918630 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,64,4224,4232,3312,3328,42,43⟩ (830049599/1000000000) (836047911/1000000000) (83604791/100000000) State.p048 State.av047 31918630 32841446 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨640,16,2120,2128,1656,1664,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p049 State.av040 29404818 29955234 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨160,16,528,532,412,416,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p050 State.av038 26731172 28876282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨20,4,67,68,50,52,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p051 State.av001 19376526 20931364 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,100,102,8,9⟩ State.av005 25666020 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,100,102,8,9⟩ State.av004 24694638 := PieceTen.fee F005.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,200,204,9,10⟩ State.av004 24694638 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,200,204,9,10⟩ State.av004 24694638 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,100,102,9,10⟩ State.av004 24694638 := PieceTen.cutX 2 (by decide) 266 n0013 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,100,102,4,5⟩ State.av004 24694638 := PieceTen.cutT 2 (by decide) 9 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,100,102,4,5⟩ State.av003 20874270 := PieceTen.fee F004.valid n0009
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,100,102,10,11⟩ State.av006 24561882 := L003.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,100,102,11,12⟩ State.av006 24561882 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,100,102,5,6⟩ State.av006 24561882 := PieceTen.cutT 2 (by decide) 11 n0017 n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,100,102,5,6⟩ State.av003 20874270 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,100,102,2,3⟩ State.av003 20874270 := PieceTen.cutT 2 (by decide) 5 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,100,102,2,3⟩ State.av002 19957894 := PieceTen.fee F003.valid n0007
theorem n0029 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,408,412,16,17⟩ State.av011 27654106 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,408,412,16,17⟩ State.av010 26637354 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,408,412,17,18⟩ State.av010 26637354 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,408,412,8,9⟩ State.av010 26637354 := PieceTen.cutT 2 (by decide) 17 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,408,412,8,9⟩ State.av009 25601964 := PieceTen.fee F010.valid n0027
theorem n0039 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1648,1656,32,33⟩ State.av015 31194258 := L007.paid State.av015
theorem n0040 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1648,1656,33,34⟩ State.av015 31194258 := L008.paid State.av015
theorem n0038 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1648,1656,16,17⟩ State.av015 31194258 := PieceTen.cutT 2 (by decide) 33 n0039 n0040
theorem n0037 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1648,1656,16,17⟩ State.av014 30607810 := PieceTen.fee F015.valid n0038
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3312,3320,32,33⟩ State.av018 32659620 := L009.paid State.av018
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3312,3320,32,33⟩ State.av017 31674344 := PieceTen.fee F018.valid n0046
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,32,33⟩ State.av019 32597160 := L010.paid State.av019
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,32,33⟩ State.av017 31674344 := PieceTen.fee F019.valid n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1656,1664,32,33⟩ State.av017 31674344 := PieceTen.cutY 2 (by decide) 3320 n0045 n0047
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1656,1664,32,33⟩ State.av016 31290568 := PieceTen.fee F017.valid n0044
theorem n0049 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1656,1664,33,34⟩ State.av016 31290568 := L011.paid State.av016
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,16,17⟩ State.av016 31290568 := PieceTen.cutT 2 (by decide) 33 n0043 n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,16,17⟩ State.av014 30607810 := PieceTen.fee F016.valid n0042
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,824,832,16,17⟩ State.av014 30607810 := PieceTen.cutY 2 (by decide) 1656 n0037 n0041
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1060,824,832,16,17⟩ State.av013 30101892 := PieceTen.fee F014.valid n0036
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,32,1060,1064,824,832,16,17⟩ State.av013 30101892 := L012.paid State.av013
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,412,416,16,17⟩ State.av013 30101892 := PieceTen.cutX 2 (by decide) 1060 n0035 n0050
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,412,416,16,17⟩ State.av012 28211048 := PieceTen.fee F013.valid n0034
theorem n0052 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,412,416,17,18⟩ State.av020 29928236 := L013.paid State.av020
theorem n0051 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,412,416,17,18⟩ State.av012 28211048 := PieceTen.fee F020.valid n0052
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,8,9⟩ State.av012 28211048 := PieceTen.cutT 2 (by decide) 17 n0033 n0051
theorem n0031 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,8,9⟩ State.av009 25601964 := PieceTen.fee F012.valid n0032
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,204,208,8,9⟩ State.av009 25601964 := PieceTen.cutY 2 (by decide) 412 n0026 n0031
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,32,266,268,204,208,16,17⟩ State.av021 28522044 := L014.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,32,266,268,204,208,17,18⟩ State.av021 28522044 := L015.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,204,208,8,9⟩ State.av021 28522044 := PieceTen.cutT 2 (by decide) 17 n0055 n0056
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,204,208,8,9⟩ State.av009 25601964 := PieceTen.fee F021.valid n0054
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,8,9⟩ State.av009 25601964 := PieceTen.cutX 2 (by decide) 266 n0025 n0053
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,8,9⟩ State.av008 22609862 := PieceTen.fee F009.valid n0024
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,408,412,9,10⟩ State.av022 26069094 := L016.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,824,828,9,10⟩ State.av024 28848362 := L017.paid State.av024
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,824,828,9,10⟩ State.av023 28078370 := PieceTen.fee F024.valid n0064
theorem n0070 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,828,832,72,75⟩ State.av027 31395804 := L018.paid State.av027
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,828,832,72,75⟩ State.av026 30800664 := PieceTen.fee F027.valid n0070
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,2112,2120,1656,1664,75,76⟩ State.av028 31395804 := L019.paid State.av028
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,128,2120,2128,1656,1664,75,76⟩ State.av028 31395804 := L020.paid State.av028
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,828,832,75,76⟩ State.av028 31395804 := PieceTen.cutX 2 (by decide) 2120 n0073 n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,128,1056,1064,828,832,75,76⟩ State.av026 30800664 := PieceTen.fee F028.valid n0072
theorem n0068 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,828,832,18,19⟩ State.av026 30800664 := PieceTen.cutT 4 (by decide) 75 n0069 n0071
theorem n0067 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,828,832,18,19⟩ State.av025 29209472 := PieceTen.fee F026.valid n0068
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,3312,3320,19,20⟩ State.av029 31134486 := L021.paid State.av029
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,38,39⟩ State.av031 32288304 := L022.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,38,39⟩ State.av030 31365488 := PieceTen.fee F031.valid n0082
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,78,79⟩ State.av033 32883444 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,78,79⟩ State.av032 32288304 := PieceTen.fee F033.valid n0086
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,79,80⟩ State.av034 32883444 := L024.paid State.av034
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,79,80⟩ State.av032 32288304 := PieceTen.fee F034.valid n0088
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,39,40⟩ State.av032 32288304 := PieceTen.cutT 2 (by decide) 79 n0085 n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,39,40⟩ State.av030 31365488 := PieceTen.fee F032.valid n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,3320,3328,19,20⟩ State.av030 31365488 := PieceTen.cutT 2 (by decide) 39 n0081 n0083
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,3320,3328,19,20⟩ State.av029 31134486 := PieceTen.fee F030.valid n0080
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,19,20⟩ State.av029 31134486 := PieceTen.cutY 2 (by decide) 3320 n0078 n0079
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,1656,1664,19,20⟩ State.av035 31729626 := L025.paid State.av035
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,32,2120,2128,1656,1664,19,20⟩ State.av029 31134486 := PieceTen.fee F035.valid n0090
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,828,832,19,20⟩ State.av029 31134486 := PieceTen.cutX 2 (by decide) 2120 n0077 n0089
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,32,1056,1064,828,832,19,20⟩ State.av025 29209472 := PieceTen.fee F029.valid n0076
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,828,832,9,10⟩ State.av025 29209472 := PieceTen.cutT 2 (by decide) 19 n0067 n0075
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,828,832,9,10⟩ State.av023 28078370 := PieceTen.fee F025.valid n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,9,10⟩ State.av023 28078370 := PieceTen.cutY 2 (by decide) 828 n0063 n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,9,10⟩ State.av022 26069094 := PieceTen.fee F023.valid n0062
theorem n0059 : PieceTen.Good Runs10.All.table ⟨80,16,264,266,204,208,9,10⟩ State.av022 26069094 := PieceTen.cutY 2 (by decide) 412 n0060 n0061
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,266,268,204,208,9,10⟩ State.av022 26069094 := L026.paid State.av022
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,9,10⟩ State.av022 26069094 := PieceTen.cutX 2 (by decide) 266 n0059 n0091
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,16,132,134,102,104,9,10⟩ State.av008 22609862 := PieceTen.fee F022.valid n0058
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,102,104,4,5⟩ State.av008 22609862 := PieceTen.cutT 2 (by decide) 9 n0023 n0057
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,102,104,4,5⟩ State.av007 21275652 := PieceTen.fee F008.valid n0022
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,408,412,5,6⟩ State.av037 26181338 := L027.paid State.av037
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,824,828,10,11⟩ State.av039 28713006 := L028.paid State.av039
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3312,3320,40,41⟩ State.av042 31137212 := L029.paid State.av042
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3312,3320,41,42⟩ State.av042 31137212 := L030.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,3312,3320,20,21⟩ State.av042 31137212 := PieceTen.cutT 2 (by decide) 41 n0109 n0110
theorem n0115 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,80,81⟩ State.av044 32841446 := L031.paid State.av044
theorem n0116 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,81,82⟩ State.av044 32841446 := L032.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,40,41⟩ State.av044 32841446 := PieceTen.cutT 2 (by decide) 81 n0115 n0116
theorem n0113 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,40,41⟩ State.av043 31368214 := PieceTen.fee F044.valid n0114
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,82,83⟩ State.av045 32959122 := L033.paid State.av045
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,128,4224,4240,3320,3328,83,84⟩ State.av045 32959122 := L034.paid State.av045
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,41,42⟩ State.av045 32959122 := PieceTen.cutT 2 (by decide) 83 n0119 n0120
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4240,3320,3328,41,42⟩ State.av043 31368214 := PieceTen.fee F045.valid n0118
theorem n0112 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,3320,3328,20,21⟩ State.av043 31368214 := PieceTen.cutT 2 (by decide) 41 n0113 n0117
theorem n0111 : PieceTen.Good Runs10.All.table ⟨1280,32,4224,4240,3320,3328,20,21⟩ State.av042 31137212 := PieceTen.fee F043.valid n0112
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,20,21⟩ State.av042 31137212 := PieceTen.cutY 2 (by decide) 3320 n0108 n0111
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,20,21⟩ State.av041 29910736 := PieceTen.fee F042.valid n0107
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,3312,3328,42,43⟩ State.av048 32841446 := L035.paid State.av048
theorem n0125 : PieceTen.Good Runs10.All.table ⟨1280,64,4224,4232,3312,3328,42,43⟩ State.av047 31918630 := PieceTen.fee F048.valid n0126
theorem n0127 : PieceTen.Good Runs10.All.table ⟨1280,64,4232,4240,3312,3328,42,43⟩ State.av047 31918630 := L036.paid State.av047
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1656,1664,42,43⟩ State.av047 31918630 := PieceTen.cutX 2 (by decide) 4232 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1656,1664,42,43⟩ State.av046 30848956 := PieceTen.fee F047.valid n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2112,2120,1656,1664,43,44⟩ State.av046 30848956 := L037.paid State.av046
theorem n0122 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,21,22⟩ State.av046 30848956 := PieceTen.cutT 2 (by decide) 43 n0123 n0128
theorem n0121 : PieceTen.Good Runs10.All.table ⟨640,32,2112,2120,1656,1664,21,22⟩ State.av041 29910736 := PieceTen.fee F046.valid n0122
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1656,1664,10,11⟩ State.av041 29910736 := PieceTen.cutT 2 (by decide) 21 n0106 n0121
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,16,2112,2120,1656,1664,10,11⟩ State.av040 29404818 := PieceTen.fee F041.valid n0105
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,1656,1664,10,11⟩ State.av049 29955234 := L038.paid State.av049
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,16,2120,2128,1656,1664,10,11⟩ State.av040 29404818 := PieceTen.fee F049.valid n0130
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,828,832,10,11⟩ State.av040 29404818 := PieceTen.cutX 2 (by decide) 2120 n0104 n0129
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1056,1064,828,832,10,11⟩ State.av039 28713006 := PieceTen.fee F040.valid n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,10,11⟩ State.av039 28713006 := PieceTen.cutY 2 (by decide) 828 n0101 n0102
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,10,11⟩ State.av038 26731172 := PieceTen.fee F039.valid n0100
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,412,416,22,23⟩ State.av050 28876282 := L039.paid State.av050
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,528,532,412,416,23,24⟩ State.av050 28876282 := L040.paid State.av050
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,11,12⟩ State.av050 28876282 := PieceTen.cutT 2 (by decide) 23 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,16,528,532,412,416,11,12⟩ State.av038 26731172 := PieceTen.fee F050.valid n0132
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,412,416,5,6⟩ State.av038 26731172 := PieceTen.cutT 2 (by decide) 11 n0099 n0131
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,8,528,532,412,416,5,6⟩ State.av037 26181338 := PieceTen.fee F038.valid n0098
theorem n0095 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,204,208,5,6⟩ State.av037 26181338 := PieceTen.cutY 2 (by decide) 412 n0096 n0097
theorem n0094 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,204,208,5,6⟩ State.av036 23853828 := PieceTen.fee F037.valid n0095
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,8,266,268,204,208,5,6⟩ State.av036 23853828 := L041.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,102,104,5,6⟩ State.av036 23853828 := PieceTen.cutX 2 (by decide) 266 n0094 n0135
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,8,132,134,102,104,5,6⟩ State.av007 21275652 := PieceTen.fee F036.valid n0093
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,102,104,2,3⟩ State.av007 21275652 := PieceTen.cutT 2 (by decide) 5 n0021 n0092
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,4,132,134,102,104,2,3⟩ State.av002 19957894 := PieceTen.fee F007.valid n0020
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,50,52,2,3⟩ State.av002 19957894 := PieceTen.cutY 2 (by decide) 102 n0006 n0019
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,66,67,50,52,2,3⟩ State.av001 19376526 := PieceTen.fee F002.valid n0005
theorem n0138 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,100,102,2,3⟩ State.av051 20931364 := L042.paid State.av051
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,102,104,4,5⟩ State.av051 20931364 := L043.paid State.av051
theorem n0141 : PieceTen.Good Runs10.All.table ⟨40,8,134,136,102,104,5,6⟩ State.av051 20931364 := L044.paid State.av051
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,4,134,136,102,104,2,3⟩ State.av051 20931364 := PieceTen.cutT 2 (by decide) 5 n0140 n0141
theorem n0137 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,50,52,2,3⟩ State.av051 20931364 := PieceTen.cutY 2 (by decide) 102 n0138 n0139
theorem n0136 : PieceTen.Good Runs10.All.table ⟨20,4,67,68,50,52,2,3⟩ State.av001 19376526 := PieceTen.fee F051.valid n0137
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,25,26,2,3⟩ State.av001 19376526 := PieceTen.cutX 2 (by decide) 67 n0004 n0136
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,25,26,2,3⟩ State.av000 17715228 := PieceTen.fee F001.valid n0003
theorem n0145 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,200,204,6,7⟩ State.av000 17715228 := L045.paid State.av000
theorem n0146 : PieceTen.Good Runs10.All.table ⟨80,8,264,266,204,208,6,7⟩ State.av000 17715228 := L046.paid State.av000
theorem n0144 : PieceTen.Good Runs10.All.table ⟨40,8,132,133,100,104,6,7⟩ State.av000 17715228 := PieceTen.cutY 2 (by decide) 204 n0145 n0146
theorem n0147 : PieceTen.Good Runs10.All.table ⟨40,8,133,136,100,104,6,7⟩ State.av000 17715228 := L047.paid State.av000
theorem n0143 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,25,26,6,7⟩ State.av000 17715228 := PieceTen.cutX 4 (by decide) 133 n0144 n0147
theorem n0148 : PieceTen.Good Runs10.All.table ⟨10,8,33,34,25,26,7,8⟩ State.av000 17715228 := L048.paid State.av000
theorem n0142 : PieceTen.Good Runs10.All.table ⟨10,4,33,34,25,26,3,4⟩ State.av000 17715228 := PieceTen.cutT 2 (by decide) 7 n0143 n0148
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,25,26,1,2⟩ State.av000 17715228 := PieceTen.cutT 2 (by decide) 3 n0002 n0142
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,33,34,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨33,25,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,33,34,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_33_25_4
