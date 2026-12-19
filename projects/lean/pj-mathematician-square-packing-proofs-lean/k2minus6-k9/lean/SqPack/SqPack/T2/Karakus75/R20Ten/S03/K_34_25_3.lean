import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_34_25_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [1,3,5,8,0,2,0,10,2,10,18,5,5,4,23,18,2,1,2,4,7,4,3,9,9,1,6,2,1,4,1,10,2,2,0,3,3,10,0,7,1,17,10,0,9,10,10,12,12,19,2,10,1,13,14,11,7,2,0,3,9,8,12,3,22,5,0,9,11,19,0,2,14,11,6,9,1,5,6,12,7,6,11,12,0,10,0,6,4,10,6,1,8,3,1,6,4,3,6,5,1,17,5,2,4,5,12,19,4,7,0,12,5,13,9,4,4,7,7,6,2,4,16,1,0,9,7,1,5,8,6,9,13,4,6,2,1,10,4,20,4,0,10,2,10,18,36,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,1,1,0,1,0,0,0,2,1,0,0,1,1,0,2,1,1,1,2,0,4,0,2,0,0,0,0,0,0,0,1,1,0,0,0,5,0,0,4,0,0,0,1,2,0,1,1,5,1,5,7,0,1,6,1,0,2,1,4,0,0,1,0,1,2,0,0,3,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [7,1,3,1,9,0,19,5,5,4,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,3,1,0,16,7,1,4,0,0,2,9,4,0,5,1]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [37,12]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,8,12,19,3,3,9]
noncomputable def av004 := keep p004 av001
def p005 : List ℕ := [11]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [10,17,4]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,6,11,0,10,6,3,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,8,5,2,10]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [5,3,0,1,13,7,1]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [2,4,3]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [24,19]
noncomputable def av011 := keep p011 av007
def p012 : List ℕ := [3,2,3,0,1,1,2,2,0,11,9,1]
noncomputable def av012 := keep p012 av006
def p013 : List ℕ := [13]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [7,3,19,4,3]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [21,6]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,4]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [20,10]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [24,3,1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [14]
noncomputable def av020 := keep p020 av018
def p021 : List ℕ := [15]
noncomputable def av021 := keep p021 av017
def p022 : List ℕ := [8,17]
noncomputable def av022 := keep p022 av017
def p023 : List ℕ := [7,14]
noncomputable def av023 := keep p023 av016
def p024 : List ℕ := [4,1,22,2]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [4,8,0,8,4]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [7]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,2,1,20]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [9,0,7]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [15,4]
noncomputable def av029 := keep p029 av027
def p030 : List ℕ := [17]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [4,18]
noncomputable def av031 := keep p031 av026
def p032 : List ℕ := [5,14]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [1,7,4,6,4]
noncomputable def av033 := keep p033 av023
def p034 : List ℕ := [3,1,18,2]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [18]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [27]
noncomputable def av036 := keep p036 av033
def p037 : List ℕ := [10]
noncomputable def av037 := keep p037 av015
def p038 : List ℕ := [6,20]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [6,14]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [5,22,2]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [13]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [13,0]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [29]
noncomputable def av043 := keep p043 av037
def p044 : List ℕ := [8,3,12,4,6,3]
noncomputable def av044 := keep p044 av014
def p045 : List ℕ := [4,1]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [4,2,2,13]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1,14,4,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [14]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [9,0]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [15,3]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [16]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,12]
noncomputable def av052 := keep p052 av047
def p053 : List ℕ := [5,1,12]
noncomputable def av053 := keep p053 av046
def p054 : List ℕ := [4,0,2,16,7]
noncomputable def av054 := keep p054 av045
def p055 : List ℕ := [11,0]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [23]
noncomputable def av056 := keep p056 av054
def p057 : List ℕ := [21]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [7,7,13]
noncomputable def av058 := keep p058 av044
def p059 : List ℕ := [4,0,2,12]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [6,9,4,6]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [4,13]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [18]
noncomputable def av062 := keep p062 av060
def p063 : List ℕ := [20]
noncomputable def av063 := keep p063 av059
def p064 : List ℕ := [25,6]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [21]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [1,6,3,0,4,13,1,2,3]
noncomputable def av066 := keep p066 av013
def p067 : List ℕ := [6]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,13,4,3,2]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [14,4,15]
noncomputable def av069 := keep p069 av012
def p070 : List ℕ := [1,11,12]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [23,3]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [6,4,2,5,3,5,4,10,3,6,1]
noncomputable def av072 := keep p072 av005
def p073 : List ℕ := [9,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [2,4,5,11,0,3,4,5,4,0,0,3,0,4,5,4,4,2]
noncomputable def av074 := keep p074 av000
def p075 : List ℕ := [40,9]
noncomputable def av075 := keep p075 av074
end State
namespace L000
def region : Geom := ⟨80,32,272,276,200,202,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,136367310871),(1,16521984),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587)]
noncomputable def ver := R19Ten.Physical.table [(58,50064),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,2094144),(1,4190208),(1,7936),(1,786949)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926018 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,32,272,276,200,202,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,273806264343),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,316304),(1,536347659),(1,130840),(1,16368),(1,4194176),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926018 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,16,272,276,202,204,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16718592),(1,523264),(1,267950080),(1,16775168),(1,4192256),(1,8384512),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,506768),(1,536347659),(1,130840),(1,16368),(1,4190080),(1,8385024),(1,16744448),(1,4192256),(1,33551424),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29926018 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,136,138,100,102,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(38,1024),(1,136367310871),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16745856),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,1408),(1,39824),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29061782 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,8,138,140,100,102,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4063760),(1,549219992587),(1,4194304)]
noncomputable def ver := R19Ten.Physical.table [(58,33552),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16746496),(1,4192256),(1,2094144),(1,4190208),(1,16128),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29061782 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨160,32,544,552,408,410,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496528),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32575790 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,2176,2184,1640,1648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36269656 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨640,32,2184,2208,1640,1648,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,519168),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,201293824),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34416166 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,32,272,276,204,206,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,519168),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32147796 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,256,4352,4368,3296,3304,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39139810 := PieceTen.leaf _ _ _ _ 1000000000 969695230 244317743 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,256,4352,4368,3296,3304,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38246798 := PieceTen.leaf _ _ _ _ 1000000000 968792138 247874550 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,4352,4368,3296,3304,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37423732 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,4368,4384,3296,3304,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36878286 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨2560,64,8704,8720,6608,6624,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549220516875),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42023322 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨5120,128,17440,17456,13216,13248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549220516875),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,65536),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42594246 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨10240,128,34912,34944,26432,26464,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40287254 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨10240,128,34912,34944,26464,26496,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549220516875),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41210070 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨5120,128,17440,17472,13216,13232,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39136146 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨5120,128,17440,17472,13232,13248,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40289964 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨5120,128,17472,17536,13216,13240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39510476 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨5120,128,17472,17536,13240,13248,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40433292 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,4368,4384,3304,3312,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37839636 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,64,4352,4368,3296,3304,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36409528 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨2560,512,8704,8720,6608,6624,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39496298 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨2560,512,8720,8736,6608,6624,136,137⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38459038 := PieceTen.leaf _ _ _ _ 1000000000 966250599 257603919 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,512,4352,4368,3304,3312,137,144⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39197080 := PieceTen.leaf _ _ _ _ 1000000000 964349713 264631122 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,64,2184,2192,1648,1656,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35480218 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨10240,64,34816,34912,26496,26528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42465206 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨10240,128,34912,34944,26496,26528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549222614027),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42003846 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨10240,128,34912,34944,26496,26528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,267950080),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549220516875),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,6029829)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41081030 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨2560,64,8704,8736,6632,6640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,201293824),(1,16744448),(1,4129296),(1,549239391243),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41609144 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨1280,64,4352,4368,3320,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,5370808343),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,32768),(1,496528),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,3932677)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41033048 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨5120,64,17408,17456,13248,13280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549220516875),(1,4096000),(1,262144)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,1835525)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40815802 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨5120,64,17456,17472,13248,13280,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549238866955),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39013846 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,4352,4368,3320,3328,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39664098 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨1280,128,4352,4368,3320,3328,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,6034176),(1,260096),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549239391243),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,10224133)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39664098 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨2560,128,8736,8768,6624,6632,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,16744448),(1,4129296),(1,549237294091),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,16773632),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40827988 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨2560,128,8736,8768,6624,6632,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549238866955),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39064892 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,8736,8768,6632,6640,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,523264),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39987708 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨1280,64,4368,4384,3320,3328,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,1075841047),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549239391243),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130584),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39197832 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨640,128,2184,2192,1656,1664,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,201293824),(1,16744448),(1,4129296),(1,549220516875),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(58,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38033722 := PieceTen.leaf _ _ _ _ 1000000000 965542888 260243981 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨640,128,2184,2192,1656,1664,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549238866955),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37615942 := PieceTen.leaf _ _ _ _ 1000000000 963625687 267255561 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2176,2184,1648,1656,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36485398 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,128,2176,2184,1656,1664,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549238866955),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38569602 := PieceTen.leaf _ _ _ _ 1000000000 961665574 274224949 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,128,2176,2184,1656,1664,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549238866955),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38569602 := PieceTen.leaf _ _ _ _ 1000000000 959663427 281151394 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨320,64,1092,1096,824,832,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,134184960),(1,16744448),(1,4129296),(1,549222089739),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645118 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,64,544,548,412,416,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,261120),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549236769803),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35645118 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,64,1096,1104,824,828,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35255800 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,64,1096,1104,828,832,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(40,4297066519),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130576),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36056684 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨160,64,548,552,412,416,17,20⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,3937024),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,16744448),(1,4129296),(1,549222089739),(1,8290304),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(58,492304),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34090968 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,16,272,276,204,206,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,16519936),(1,261120),(1,536385536),(1,16775168),(1,4192256),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,514960),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30770736 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨80,32,272,276,206,208,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(40,7518291991),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954988 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨80,32,272,276,206,208,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(40,16108226583),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4162320),(1,549219992587),(1,4096000),(1,264192)]
noncomputable def ver := R19Ten.Physical.table [(56,98304),(1,496528),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,67105280),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31954988 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨40,8,138,140,102,104,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(40,24698161175),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,268402688),(1,134184960),(1,4129296),(1,549219992587),(1,8290304)]
noncomputable def ver := R19Ten.Physical.table [(58,361232),(1,536347659),(1,130840),(1,16352),(1,4187776),(1,58716672),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,16128),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28079784 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,8,272,274,200,204,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,2560),(1,136367310871),(1,16519936),(1,519168),(1,536385536),(1,16775168),(1,4193280),(1,16773120),(1,67076096),(1,16745856),(1,4129296),(1,549219992587),(1,4096000)]
noncomputable def ver := R19Ten.Physical.table [(56,21888),(1,48016),(1,536347659),(1,130840),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,33550400),(1,2093056),(1,7936),(1,16515589)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26901714 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,8,272,274,204,208,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(40,33288095767),(1,1839872),(1,256000),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16766336),(1,4162320),(1,549219992587),(1,4096000),(1,510976)]
noncomputable def ver := R19Ten.Physical.table [(56,120192),(1,496528),(1,536347659),(1,130840),(1,16368),(1,4187776),(1,67105280),(1,16744448),(1,16775168),(1,33550336),(1,4190208),(1,7936),(1,66847237)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26901714 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,8,137,140,100,104,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(38,32768),(1,136367310871),(1,16519936),(1,518144),(1,536385536),(1,16775168),(1,4188160),(1,16773120),(1,67076096),(1,16744448),(1,4129296),(1,549219992587),(1,4096000),(1,2048)]
noncomputable def ver := R19Ten.Physical.table [(58,37776),(1,536347659),(1,130576),(1,16368),(1,2097024),(1,8385024),(1,16744448),(1,4192256),(1,33550336),(1,4190208),(1,7936),(1,33292805)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26422352 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L056
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,34,35,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21589504 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21589504 25143092 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25143092 29061782 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29061782 29926018 = true) ∧ (PieceTen.feeOK ⟨20,8,68,70,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 25143092 28079784 = true) ∧ (PieceTen.feeOK ⟨40,8,136,138,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28079784 28575040 = true) ∧ (PieceTen.feeOK ⟨40,16,136,138,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28575040 29967390 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29967390 31392902 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,34,35,25,26,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 21589504 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,34,35,25,26,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 21589504 25143092 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,68,70,50,51,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 25143092 29061782 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,16,136,138,100,102,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 29061782 29926018 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,68,70,51,52,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p004 State.av001 25143092 28079784 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,136,138,102,104,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 28079784 28575040 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,136,138,102,104,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av005 28575040 29967390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,272,276,204,206,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 29967390 31392902 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,272,276,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 31392902 32575790 = true) ∧ (PieceTen.feeOK ⟨160,32,544,552,410,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 32575790 34416166 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 34416166 36269656 = true) ∧ (PieceTen.feeOK ⟨80,32,272,276,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 31392902 32147796 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 29967390 33434254 = true) ∧ (PieceTen.feeOK ⟨160,16,544,548,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 33434254 33852324 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 33852324 34181306 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 34181306 34988404 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 34988404 35427642 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2192,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35427642 36386472 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36386472 37209538 = true) ∧ (PieceTen.feeOK ⟨1280,256,4352,4368,3296,3304,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 37209538 39139810 = true) ∧ (PieceTen.feeOK ⟨1280,256,4352,4368,3296,3304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av018 37209538 38246798 = true) ∧ (PieceTen.feeOK ⟨1280,128,4352,4368,3296,3304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av017 36386472 37423732 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 36386472 36878286 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2192,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av016 35427642 36140674 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨80,32,272,276,204,206,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 31392902 32575790 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,544,552,410,412,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 32575790 34416166 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1640,1648,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 34416166 36269656 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,32,272,276,204,206,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p011 State.av007 31392902 32147796 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,272,276,206,208,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av006 29967390 33434254 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨160,16,544,548,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 33434254 33852324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,544,548,412,416,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 33852324 34181306 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,824,828,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 34181306 34988404 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,824,828,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av015 34988404 35427642 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨640,64,2176,2192,1648,1652,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 35427642 36386472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,3296,3304,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p018 State.av017 36386472 37209538 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨1280,256,4352,4368,3296,3304,64,65⟩ (193849021/200000000) (970142501/1000000000) (388057/400000) State.p019 State.av018 37209538 39139810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨1280,256,4352,4368,3296,3304,65,66⟩ (968336341/1000000000) (484622553/500000000) (193849021/200000000) State.p020 State.av018 37209538 38246798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,128,4352,4368,3296,3304,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p021 State.av017 36386472 37423732 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,3296,3304,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p022 State.av017 36386472 36878286 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨640,64,2176,2192,1652,1656,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p023 State.av016 35427642 36140674 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F023
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,4352,4368,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 36140674 38317432 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8720,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 38317432 42023322 = true) ∧ (PieceTen.feeOK ⟨2560,64,8720,8736,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 38317432 38536682 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 38536682 39596910 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17456,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 39596910 42594246 = true) ∧ (PieceTen.feeOK ⟨5120,128,17456,17472,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 39596910 40287254 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,26464,26496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 40287254 41210070 = true) ∧ (PieceTen.feeOK ⟨2560,128,8720,8736,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av026 38536682 39136146 = true) ∧ (PieceTen.feeOK ⟨5120,128,17440,17472,13232,13248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 39136146 40289964 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av023 36140674 37333718 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 37333718 39510476 = true) ∧ (PieceTen.feeOK ⟨5120,128,17472,17536,13240,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 39510476 40433292 = true) ∧ (PieceTen.feeOK ⟨1280,128,4368,4384,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av033 37333718 37839636 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1096,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av015 34988404 35207654 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 35207654 36409528 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 36409528 37122560 = true) := by decide +kernel
end G002
namespace F024
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 36140674 38317432 = true := And.left (G002.all)
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8720,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p025 State.av024 38317432 42023322 = true := And.left (And.right (G002.all))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨2560,64,8720,8736,6608,6624,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p026 State.av024 38317432 38536682 = true := And.left (And.right (And.right (G002.all)))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,6608,6624,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 38536682 39596910 = true := And.left (And.right (And.right (And.right (G002.all))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17456,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p028 State.av027 39596910 42594246 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨5120,128,17456,17472,13216,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p029 State.av027 39596910 40287254 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,26464,26496,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p030 State.av029 40287254 41210070 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨2560,128,8720,8736,6608,6624,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p031 State.av026 38536682 39136146 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨5120,128,17440,17472,13232,13248,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p032 State.av031 39136146 40289964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,3304,3312,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p033 State.av023 36140674 37333718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,3304,3312,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av033 37333718 39510476 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨5120,128,17472,17536,13240,13248,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 39510476 40433292 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,128,4368,4384,3304,3312,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p036 State.av033 37333718 37839636 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨320,64,1088,1096,824,828,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p037 State.av015 34988404 35207654 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p038 State.av037 35207654 36409528 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,3304,3312,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p039 State.av038 36409528 37122560 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F039
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,512,4352,4368,3304,3312,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 37122560 38459038 = true) ∧ (PieceTen.feeOK ⟨2560,512,8704,8720,6608,6624,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 38459038 39496298 = true) ∧ (PieceTen.feeOK ⟨1280,512,4352,4368,3304,3312,137,144⟩ (48132547/50000000) (966015383/1000000000) (483007691/500000000) State.p042 State.av039 37122560 39197080 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av037 35207654 35480218 = true) ∧ (PieceTen.feeOK ⟨320,32,1088,1096,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av014 34181306 36484760 = true) ∧ (PieceTen.feeOK ⟨640,32,2176,2184,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 36484760 37651940 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 37651940 39505944 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 39505944 40313042 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8736,6624,6632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 40313042 40390686 = true) ∧ (PieceTen.feeOK ⟨10240,64,34816,34912,26496,26528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 40390686 42465206 = true) ∧ (PieceTen.feeOK ⟨10240,64,34912,34944,26496,26528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 40390686 41081030 = true) ∧ (PieceTen.feeOK ⟨10240,128,34912,34944,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 41081030 42003846 = true) ∧ (PieceTen.feeOK ⟨2560,64,8704,8736,6632,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av047 40313042 41609144 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av046 39505944 41033048 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av045 37651940 38741282 = true) ∧ (PieceTen.feeOK ⟨5120,64,17408,17456,13248,13280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 38741282 40815802 = true) := by decide +kernel
end G003
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,512,4352,4368,3304,3312,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p040 State.av039 37122560 38459038 = true := And.left (G003.all)
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨2560,512,8704,8720,6608,6624,136,137⟩ (483007691/500000000) (966485127/1000000000) (483242563/500000000) State.p041 State.av040 38459038 39496298 = true := And.left (And.right (G003.all))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,512,4352,4368,3304,3312,137,144⟩ (48132547/50000000) (966015383/1000000000) (483007691/500000000) State.p042 State.av039 37122560 39197080 = true := And.left (And.right (And.right (G003.all)))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1648,1656,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p043 State.av037 35207654 35480218 = true := And.left (And.right (And.right (And.right (G003.all))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨320,32,1088,1096,828,832,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av014 34181306 36484760 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2176,2184,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 36484760 37651940 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 37651940 39505944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av046 39505944 40313042 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8736,6624,6632,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 40313042 40390686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨10240,64,34816,34912,26496,26528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p049 State.av048 40390686 42465206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨10240,64,34912,34944,26496,26528,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p050 State.av048 40390686 41081030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨10240,128,34912,34944,26496,26528,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 41081030 42003846 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨2560,64,8704,8736,6632,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p052 State.av047 40313042 41609144 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p053 State.av046 39505944 41033048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av045 37651940 38741282 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨5120,64,17408,17456,13248,13280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p055 State.av054 38741282 40815802 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F055
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨5120,64,17456,17472,13248,13280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 38741282 39013846 = true) ∧ (PieceTen.feeOK ⟨1280,64,4352,4368,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av054 38741282 39664098 = true) ∧ (PieceTen.feeOK ⟨640,32,2184,2192,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av044 36484760 36972434 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 36972434 38275016 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 38275016 39064892 = true) ∧ (PieceTen.feeOK ⟨2560,128,8736,8768,6624,6632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 39064892 40827988 = true) ∧ (PieceTen.feeOK ⟨2560,64,8736,8768,6632,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av060 39064892 39987708 = true) ∧ (PieceTen.feeOK ⟨1280,64,4368,4384,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av059 38275016 39197832 = true) ∧ (PieceTen.feeOK ⟨640,64,2184,2192,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av058 36972434 37615942 = true) ∧ (PieceTen.feeOK ⟨640,128,2184,2192,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 37615942 38033722 = true) ∧ (PieceTen.feeOK ⟨160,32,544,548,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av013 33852324 35645118 = true) ∧ (PieceTen.feeOK ⟨320,64,1088,1092,824,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 35645118 36485398 = true) ∧ (PieceTen.feeOK ⟨640,64,2176,2184,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 36485398 38569602 = true) ∧ (PieceTen.feeOK ⟨160,16,548,552,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av012 33434254 34090968 = true) ∧ (PieceTen.feeOK ⟨160,64,548,552,412,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 34090968 35255800 = true) ∧ (PieceTen.feeOK ⟨320,64,1096,1104,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 35255800 36056684 = true) := by decide +kernel
end G004
namespace F056
theorem valid : PieceTen.feeOK ⟨5120,64,17456,17472,13248,13280,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p056 State.av054 38741282 39013846 = true := And.left (G004.all)
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨1280,64,4352,4368,3320,3328,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p057 State.av054 38741282 39664098 = true := And.left (And.right (G004.all))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨640,32,2184,2192,1656,1664,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av044 36484760 36972434 = true := And.left (And.right (And.right (G004.all)))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1656,1664,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 36972434 38275016 = true := And.left (And.right (And.right (And.right (G004.all))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,3312,3320,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 38275016 39064892 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨2560,128,8736,8768,6624,6632,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 39064892 40827988 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨2560,64,8736,8768,6632,6640,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p062 State.av060 39064892 39987708 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨1280,64,4368,4384,3320,3328,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p063 State.av059 38275016 39197832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,2184,2192,1656,1664,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p064 State.av058 36972434 37615942 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2184,2192,1656,1664,34,35⟩ (482294853/500000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av064 37615942 38033722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨160,32,544,548,412,416,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p066 State.av013 33852324 35645118 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨320,64,1088,1092,824,832,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p067 State.av066 35645118 36485398 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,64,2176,2184,1656,1664,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p068 State.av067 36485398 38569602 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨160,16,548,552,412,416,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p069 State.av012 33434254 34090968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,64,548,552,412,416,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p070 State.av069 34090968 35255800 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨320,64,1096,1104,828,832,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p071 State.av070 35255800 36056684 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F071
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,136,138,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av005 28575040 30770736 = true) ∧ (PieceTen.feeOK ⟨80,16,272,276,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 30770736 31954988 = true) ∧ (PieceTen.feeOK ⟨10,8,34,35,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av000 21589504 26422352 = true) ∧ (PieceTen.feeOK ⟨40,8,136,137,100,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 26422352 26901714 = true) := by decide +kernel
end G005
namespace F072
theorem valid : PieceTen.feeOK ⟨40,16,136,138,102,104,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p072 State.av005 28575040 30770736 = true := And.left (G005.all)
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,16,272,276,206,208,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p073 State.av072 30770736 31954988 = true := And.left (And.right (G005.all))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨10,8,34,35,25,26,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p074 State.av000 21589504 26422352 = true := And.left (And.right (And.right (G005.all)))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,8,136,137,100,104,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p075 State.av074 26422352 26901714 = true := And.right (And.right (And.right (G005.all)))
end F075
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,200,202,8,9⟩ State.av003 29926018 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,200,202,9,10⟩ State.av003 29926018 := L001.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,200,202,4,5⟩ State.av003 29926018 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,202,204,4,5⟩ State.av003 29926018 := L002.paid State.av003
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,100,102,4,5⟩ State.av003 29926018 := PieceTen.cutY 2 (by decide) 202 n0009 n0012
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,100,102,4,5⟩ State.av002 29061782 := PieceTen.fee F003.valid n0008
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,100,102,5,6⟩ State.av002 29061782 := L003.paid State.av002
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,100,102,2,3⟩ State.av002 29061782 := PieceTen.cutT 2 (by decide) 5 n0007 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,100,102,2,3⟩ State.av002 29061782 := L004.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,50,51,2,3⟩ State.av002 29061782 := PieceTen.cutX 2 (by decide) 138 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,50,51,2,3⟩ State.av001 25143092 := PieceTen.fee F002.valid n0005
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,408,410,8,9⟩ State.av008 32575790 := L005.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1640,1648,8,9⟩ State.av010 36269656 := L006.paid State.av010
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1640,1648,8,9⟩ State.av009 34416166 := PieceTen.fee F010.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2208,1640,1648,8,9⟩ State.av009 34416166 := L007.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,410,412,8,9⟩ State.av009 34416166 := PieceTen.cutX 4 (by decide) 2184 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨160,32,544,552,410,412,8,9⟩ State.av008 32575790 := PieceTen.fee F009.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,204,206,8,9⟩ State.av008 32575790 := PieceTen.cutY 2 (by decide) 410 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,204,206,8,9⟩ State.av007 31392902 := PieceTen.fee F008.valid n0024
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,204,206,9,10⟩ State.av011 32147796 := L008.paid State.av011
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,204,206,9,10⟩ State.av007 31392902 := PieceTen.fee F011.valid n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,204,206,4,5⟩ State.av007 31392902 := PieceTen.cutT 2 (by decide) 9 n0023 n0031
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,204,206,4,5⟩ State.av006 29967390 := PieceTen.fee F007.valid n0022
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,256,4352,4368,3296,3304,64,65⟩ State.av019 39139810 := L009.paid State.av019
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,256,4352,4368,3296,3304,64,65⟩ State.av018 37209538 := PieceTen.fee F019.valid n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨1280,256,4352,4368,3296,3304,65,66⟩ State.av020 38246798 := L010.paid State.av020
theorem n0050 : PieceTen.Good Runs10.All.table ⟨1280,256,4352,4368,3296,3304,65,66⟩ State.av018 37209538 := PieceTen.fee F020.valid n0051
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3296,3304,32,33⟩ State.av018 37209538 := PieceTen.cutT 2 (by decide) 65 n0048 n0050
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3296,3304,32,33⟩ State.av017 36386472 := PieceTen.fee F018.valid n0047
theorem n0053 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3296,3304,33,34⟩ State.av021 37423732 := L011.paid State.av021
theorem n0052 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3296,3304,33,34⟩ State.av017 36386472 := PieceTen.fee F021.valid n0053
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3296,3304,16,17⟩ State.av017 36386472 := PieceTen.cutT 2 (by decide) 33 n0046 n0052
theorem n0055 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3296,3304,16,17⟩ State.av022 36878286 := L012.paid State.av022
theorem n0054 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3296,3304,16,17⟩ State.av017 36386472 := PieceTen.fee F022.valid n0055
theorem n0044 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,1648,1652,16,17⟩ State.av017 36386472 := PieceTen.cutX 2 (by decide) 4368 n0045 n0054
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,1648,1652,16,17⟩ State.av016 35427642 := PieceTen.fee F017.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,6608,6624,16,17⟩ State.av025 42023322 := L013.paid State.av025
theorem n0060 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8720,6608,6624,16,17⟩ State.av024 38317432 := PieceTen.fee F025.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,13216,13248,32,33⟩ State.av028 42594246 := L014.paid State.av028
theorem n0066 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17456,13216,13248,32,33⟩ State.av027 39596910 := PieceTen.fee F028.valid n0067
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,26432,26464,32,33⟩ State.av029 40287254 := L015.paid State.av029
theorem n0072 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,26464,26496,32,33⟩ State.av030 41210070 := L016.paid State.av030
theorem n0071 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,26464,26496,32,33⟩ State.av029 40287254 := PieceTen.fee F030.valid n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,13216,13248,32,33⟩ State.av029 40287254 := PieceTen.cutY 2 (by decide) 26464 n0070 n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨5120,128,17456,17472,13216,13248,32,33⟩ State.av027 39596910 := PieceTen.fee F029.valid n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,6608,6624,32,33⟩ State.av027 39596910 := PieceTen.cutX 2 (by decide) 17456 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,6608,6624,32,33⟩ State.av026 38536682 := PieceTen.fee F027.valid n0065
theorem n0075 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,13216,13232,33,34⟩ State.av031 39136146 := L017.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,13232,13248,33,34⟩ State.av032 40289964 := L018.paid State.av032
theorem n0076 : PieceTen.Good Runs10.All.table ⟨5120,128,17440,17472,13232,13248,33,34⟩ State.av031 39136146 := PieceTen.fee F032.valid n0077
theorem n0074 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,6608,6624,33,34⟩ State.av031 39136146 := PieceTen.cutY 2 (by decide) 13232 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨2560,128,8720,8736,6608,6624,33,34⟩ State.av026 38536682 := PieceTen.fee F031.valid n0074
theorem n0063 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,6608,6624,16,17⟩ State.av026 38536682 := PieceTen.cutT 2 (by decide) 33 n0064 n0073
theorem n0062 : PieceTen.Good Runs10.All.table ⟨2560,64,8720,8736,6608,6624,16,17⟩ State.av024 38317432 := PieceTen.fee F026.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3304,3312,16,17⟩ State.av024 38317432 := PieceTen.cutX 2 (by decide) 8720 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3304,3312,16,17⟩ State.av023 36140674 := PieceTen.fee F024.valid n0059
theorem n0082 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17536,13216,13240,32,33⟩ State.av034 39510476 := L019.paid State.av034
theorem n0084 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17536,13240,13248,32,33⟩ State.av035 40433292 := L020.paid State.av035
theorem n0083 : PieceTen.Good Runs10.All.table ⟨5120,128,17472,17536,13240,13248,32,33⟩ State.av034 39510476 := PieceTen.fee F035.valid n0084
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,3304,3312,32,33⟩ State.av034 39510476 := PieceTen.cutY 4 (by decide) 13240 n0082 n0083
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,3304,3312,32,33⟩ State.av033 37333718 := PieceTen.fee F034.valid n0081
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,3304,3312,33,34⟩ State.av036 37839636 := L021.paid State.av036
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,4368,4384,3304,3312,33,34⟩ State.av033 37333718 := PieceTen.fee F036.valid n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3304,3312,16,17⟩ State.av033 37333718 := PieceTen.cutT 2 (by decide) 33 n0080 n0085
theorem n0078 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3304,3312,16,17⟩ State.av023 36140674 := PieceTen.fee F033.valid n0079
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,1652,1656,16,17⟩ State.av023 36140674 := PieceTen.cutX 2 (by decide) 4368 n0058 n0078
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2192,1652,1656,16,17⟩ State.av016 35427642 := PieceTen.fee F023.valid n0057
theorem n0042 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,824,828,16,17⟩ State.av016 35427642 := PieceTen.cutY 2 (by decide) 1652 n0043 n0056
theorem n0041 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,824,828,16,17⟩ State.av015 34988404 := PieceTen.fee F016.valid n0042
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3296,3304,17,18⟩ State.av038 36409528 := L022.paid State.av038
theorem n0097 : PieceTen.Good Runs10.All.table ⟨2560,512,8704,8720,6608,6624,136,137⟩ State.av041 39496298 := L023.paid State.av041
theorem n0096 : PieceTen.Good Runs10.All.table ⟨2560,512,8704,8720,6608,6624,136,137⟩ State.av040 38459038 := PieceTen.fee F041.valid n0097
theorem n0098 : PieceTen.Good Runs10.All.table ⟨2560,512,8720,8736,6608,6624,136,137⟩ State.av040 38459038 := L024.paid State.av040
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,512,4352,4368,3304,3312,136,137⟩ State.av040 38459038 := PieceTen.cutX 2 (by decide) 8720 n0096 n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,512,4352,4368,3304,3312,136,137⟩ State.av039 37122560 := PieceTen.fee F040.valid n0095
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,512,4352,4368,3304,3312,137,144⟩ State.av042 39197080 := L025.paid State.av042
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,512,4352,4368,3304,3312,137,144⟩ State.av039 37122560 := PieceTen.fee F042.valid n0100
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3304,3312,17,18⟩ State.av039 37122560 := PieceTen.cutT 8 (by decide) 137 n0094 n0099
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3304,3312,17,18⟩ State.av038 36409528 := PieceTen.fee F039.valid n0093
theorem n0090 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1648,1656,17,18⟩ State.av038 36409528 := PieceTen.cutY 2 (by decide) 3304 n0091 n0092
theorem n0089 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1648,1656,17,18⟩ State.av037 35207654 := PieceTen.fee F038.valid n0090
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1648,1656,17,18⟩ State.av043 35480218 := L026.paid State.av043
theorem n0101 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1648,1656,17,18⟩ State.av037 35207654 := PieceTen.fee F043.valid n0102
theorem n0088 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,824,828,17,18⟩ State.av037 35207654 := PieceTen.cutX 2 (by decide) 2184 n0089 n0101
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1096,824,828,17,18⟩ State.av015 34988404 := PieceTen.fee F037.valid n0088
theorem n0040 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,824,828,8,9⟩ State.av015 34988404 := PieceTen.cutT 2 (by decide) 17 n0041 n0087
theorem n0039 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,824,828,8,9⟩ State.av014 34181306 := PieceTen.fee F015.valid n0040
theorem n0114 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34912,26496,26528,16,17⟩ State.av049 42465206 := L027.paid State.av049
theorem n0113 : PieceTen.Good Runs10.All.table ⟨10240,64,34816,34912,26496,26528,16,17⟩ State.av048 40390686 := PieceTen.fee F049.valid n0114
theorem n0118 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,26496,26528,32,33⟩ State.av051 42003846 := L028.paid State.av051
theorem n0117 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,26496,26528,32,33⟩ State.av050 41081030 := PieceTen.fee F051.valid n0118
theorem n0119 : PieceTen.Good Runs10.All.table ⟨10240,128,34912,34944,26496,26528,33,34⟩ State.av050 41081030 := L029.paid State.av050
theorem n0116 : PieceTen.Good Runs10.All.table ⟨10240,64,34912,34944,26496,26528,16,17⟩ State.av050 41081030 := PieceTen.cutT 2 (by decide) 33 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨10240,64,34912,34944,26496,26528,16,17⟩ State.av048 40390686 := PieceTen.fee F050.valid n0116
theorem n0112 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,6624,6632,16,17⟩ State.av048 40390686 := PieceTen.cutX 4 (by decide) 34912 n0113 n0115
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,6624,6632,16,17⟩ State.av047 40313042 := PieceTen.fee F048.valid n0112
theorem n0121 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,6632,6640,16,17⟩ State.av052 41609144 := L030.paid State.av052
theorem n0120 : PieceTen.Good Runs10.All.table ⟨2560,64,8704,8736,6632,6640,16,17⟩ State.av047 40313042 := PieceTen.fee F052.valid n0121
theorem n0110 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3312,3320,16,17⟩ State.av047 40313042 := PieceTen.cutY 2 (by decide) 6632 n0111 n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3312,3320,16,17⟩ State.av046 39505944 := PieceTen.fee F047.valid n0110
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3320,3328,16,17⟩ State.av053 41033048 := L031.paid State.av053
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3320,3328,16,17⟩ State.av046 39505944 := PieceTen.fee F053.valid n0123
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1656,1664,16,17⟩ State.av046 39505944 := PieceTen.cutY 2 (by decide) 3320 n0109 n0122
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1656,1664,16,17⟩ State.av045 37651940 := PieceTen.fee F046.valid n0108
theorem n0128 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17456,13248,13280,17,18⟩ State.av055 40815802 := L032.paid State.av055
theorem n0127 : PieceTen.Good Runs10.All.table ⟨5120,64,17408,17456,13248,13280,17,18⟩ State.av054 38741282 := PieceTen.fee F055.valid n0128
theorem n0130 : PieceTen.Good Runs10.All.table ⟨5120,64,17456,17472,13248,13280,17,18⟩ State.av056 39013846 := L033.paid State.av056
theorem n0129 : PieceTen.Good Runs10.All.table ⟨5120,64,17456,17472,13248,13280,17,18⟩ State.av054 38741282 := PieceTen.fee F056.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3312,3320,17,18⟩ State.av054 38741282 := PieceTen.cutX 4 (by decide) 17456 n0127 n0129
theorem n0133 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3320,3328,34,35⟩ State.av057 39664098 := L034.paid State.av057
theorem n0134 : PieceTen.Good Runs10.All.table ⟨1280,128,4352,4368,3320,3328,35,36⟩ State.av057 39664098 := L035.paid State.av057
theorem n0132 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3320,3328,17,18⟩ State.av057 39664098 := PieceTen.cutT 2 (by decide) 35 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨1280,64,4352,4368,3320,3328,17,18⟩ State.av054 38741282 := PieceTen.fee F057.valid n0132
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1656,1664,17,18⟩ State.av054 38741282 := PieceTen.cutY 2 (by decide) 3320 n0126 n0131
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1656,1664,17,18⟩ State.av045 37651940 := PieceTen.fee F054.valid n0125
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1656,1664,8,9⟩ State.av045 37651940 := PieceTen.cutT 2 (by decide) 17 n0107 n0124
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2176,2184,1656,1664,8,9⟩ State.av044 36484760 := PieceTen.fee F045.valid n0106
theorem n0143 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8768,6624,6632,32,33⟩ State.av061 40827988 := L036.paid State.av061
theorem n0142 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8768,6624,6632,32,33⟩ State.av060 39064892 := PieceTen.fee F061.valid n0143
theorem n0144 : PieceTen.Good Runs10.All.table ⟨2560,128,8736,8768,6624,6632,33,34⟩ State.av060 39064892 := L037.paid State.av060
theorem n0141 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8768,6624,6632,16,17⟩ State.av060 39064892 := PieceTen.cutT 2 (by decide) 33 n0142 n0144
theorem n0146 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8768,6632,6640,16,17⟩ State.av062 39987708 := L038.paid State.av062
theorem n0145 : PieceTen.Good Runs10.All.table ⟨2560,64,8736,8768,6632,6640,16,17⟩ State.av060 39064892 := PieceTen.fee F062.valid n0146
theorem n0140 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3312,3320,16,17⟩ State.av060 39064892 := PieceTen.cutY 2 (by decide) 6632 n0141 n0145
theorem n0139 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3312,3320,16,17⟩ State.av059 38275016 := PieceTen.fee F060.valid n0140
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3320,3328,16,17⟩ State.av063 39197832 := L039.paid State.av063
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4368,4384,3320,3328,16,17⟩ State.av059 38275016 := PieceTen.fee F063.valid n0148
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1656,1664,16,17⟩ State.av059 38275016 := PieceTen.cutY 2 (by decide) 3320 n0139 n0147
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1656,1664,16,17⟩ State.av058 36972434 := PieceTen.fee F059.valid n0138
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1656,1664,34,35⟩ State.av065 38033722 := L040.paid State.av065
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1656,1664,34,35⟩ State.av064 37615942 := PieceTen.fee F065.valid n0152
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,128,2184,2192,1656,1664,35,36⟩ State.av064 37615942 := L041.paid State.av064
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1656,1664,17,18⟩ State.av064 37615942 := PieceTen.cutT 2 (by decide) 35 n0151 n0153
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,64,2184,2192,1656,1664,17,18⟩ State.av058 36972434 := PieceTen.fee F064.valid n0150
theorem n0136 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1656,1664,8,9⟩ State.av058 36972434 := PieceTen.cutT 2 (by decide) 17 n0137 n0149
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,32,2184,2192,1656,1664,8,9⟩ State.av044 36484760 := PieceTen.fee F058.valid n0136
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,828,832,8,9⟩ State.av044 36484760 := PieceTen.cutX 2 (by decide) 2184 n0105 n0135
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,32,1088,1096,828,832,8,9⟩ State.av014 34181306 := PieceTen.fee F044.valid n0104
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,412,416,8,9⟩ State.av014 34181306 := PieceTen.cutY 2 (by decide) 828 n0039 n0103
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,412,416,8,9⟩ State.av013 33852324 := PieceTen.fee F014.valid n0038
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1648,1656,18,19⟩ State.av067 36485398 := L042.paid State.av067
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1656,1664,36,37⟩ State.av068 38569602 := L043.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,2176,2184,1656,1664,37,38⟩ State.av068 38569602 := L044.paid State.av068
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1656,1664,18,19⟩ State.av068 38569602 := PieceTen.cutT 2 (by decide) 37 n0162 n0163
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2176,2184,1656,1664,18,19⟩ State.av067 36485398 := PieceTen.fee F068.valid n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,824,832,18,19⟩ State.av067 36485398 := PieceTen.cutY 2 (by decide) 1656 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨320,64,1088,1092,824,832,18,19⟩ State.av066 35645118 := PieceTen.fee F067.valid n0158
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,64,1092,1096,824,832,18,19⟩ State.av066 35645118 := L045.paid State.av066
theorem n0156 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,412,416,18,19⟩ State.av066 35645118 := PieceTen.cutX 2 (by decide) 1092 n0157 n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨160,64,544,548,412,416,19,20⟩ State.av066 35645118 := L046.paid State.av066
theorem n0155 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,412,416,9,10⟩ State.av066 35645118 := PieceTen.cutT 2 (by decide) 19 n0156 n0165
theorem n0154 : PieceTen.Good Runs10.All.table ⟨160,32,544,548,412,416,9,10⟩ State.av013 33852324 := PieceTen.fee F066.valid n0155
theorem n0036 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,412,416,4,5⟩ State.av013 33852324 := PieceTen.cutT 2 (by decide) 9 n0037 n0154
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,16,544,548,412,416,4,5⟩ State.av012 33434254 := PieceTen.fee F013.valid n0036
theorem n0170 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1104,824,828,16,17⟩ State.av070 35255800 := L047.paid State.av070
theorem n0172 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1104,828,832,16,17⟩ State.av071 36056684 := L048.paid State.av071
theorem n0171 : PieceTen.Good Runs10.All.table ⟨320,64,1096,1104,828,832,16,17⟩ State.av070 35255800 := PieceTen.fee F071.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,412,416,16,17⟩ State.av070 35255800 := PieceTen.cutY 2 (by decide) 828 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,412,416,16,17⟩ State.av069 34090968 := PieceTen.fee F070.valid n0169
theorem n0173 : PieceTen.Good Runs10.All.table ⟨160,64,548,552,412,416,17,20⟩ State.av069 34090968 := L049.paid State.av069
theorem n0167 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,412,416,4,5⟩ State.av069 34090968 := PieceTen.cutT 4 (by decide) 17 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨160,16,548,552,412,416,4,5⟩ State.av012 33434254 := PieceTen.fee F069.valid n0167
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,206,208,4,5⟩ State.av012 33434254 := PieceTen.cutX 2 (by decide) 548 n0035 n0166
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,206,208,4,5⟩ State.av006 29967390 := PieceTen.fee F012.valid n0034
theorem n0020 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,102,104,4,5⟩ State.av006 29967390 := PieceTen.cutY 2 (by decide) 206 n0021 n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,102,104,4,5⟩ State.av005 28575040 := PieceTen.fee F006.valid n0020
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,204,206,5,6⟩ State.av072 30770736 := L050.paid State.av072
theorem n0179 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,206,208,10,11⟩ State.av073 31954988 := L051.paid State.av073
theorem n0180 : PieceTen.Good Runs10.All.table ⟨80,32,272,276,206,208,11,12⟩ State.av073 31954988 := L052.paid State.av073
theorem n0178 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,206,208,5,6⟩ State.av073 31954988 := PieceTen.cutT 2 (by decide) 11 n0179 n0180
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,272,276,206,208,5,6⟩ State.av072 30770736 := PieceTen.fee F073.valid n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,102,104,5,6⟩ State.av072 30770736 := PieceTen.cutY 2 (by decide) 206 n0176 n0177
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,136,138,102,104,5,6⟩ State.av005 28575040 := PieceTen.fee F072.valid n0175
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,102,104,2,3⟩ State.av005 28575040 := PieceTen.cutT 2 (by decide) 5 n0019 n0174
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,136,138,102,104,2,3⟩ State.av004 28079784 := PieceTen.fee F005.valid n0018
theorem n0181 : PieceTen.Good Runs10.All.table ⟨40,8,138,140,102,104,2,3⟩ State.av004 28079784 := L053.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,51,52,2,3⟩ State.av004 28079784 := PieceTen.cutX 2 (by decide) 138 n0017 n0181
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,68,70,51,52,2,3⟩ State.av001 25143092 := PieceTen.fee F004.valid n0016
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,25,26,2,3⟩ State.av001 25143092 := PieceTen.cutY 2 (by decide) 51 n0004 n0015
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,25,26,2,3⟩ State.av000 21589504 := PieceTen.fee F001.valid n0003
theorem n0186 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,200,204,3,4⟩ State.av075 26901714 := L054.paid State.av075
theorem n0187 : PieceTen.Good Runs10.All.table ⟨80,8,272,274,204,208,3,4⟩ State.av075 26901714 := L055.paid State.av075
theorem n0185 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,100,104,3,4⟩ State.av075 26901714 := PieceTen.cutY 2 (by decide) 204 n0186 n0187
theorem n0184 : PieceTen.Good Runs10.All.table ⟨40,8,136,137,100,104,3,4⟩ State.av074 26422352 := PieceTen.fee F075.valid n0185
theorem n0188 : PieceTen.Good Runs10.All.table ⟨40,8,137,140,100,104,3,4⟩ State.av074 26422352 := L056.paid State.av074
theorem n0183 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,25,26,3,4⟩ State.av074 26422352 := PieceTen.cutX 4 (by decide) 137 n0184 n0188
theorem n0182 : PieceTen.Good Runs10.All.table ⟨10,8,34,35,25,26,3,4⟩ State.av000 21589504 := PieceTen.fee F074.valid n0183
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,25,26,1,2⟩ State.av000 21589504 := PieceTen.cutT 2 (by decide) 3 n0002 n0182
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,34,35,25,26,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨34,25,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,34,35,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_34_25_3
