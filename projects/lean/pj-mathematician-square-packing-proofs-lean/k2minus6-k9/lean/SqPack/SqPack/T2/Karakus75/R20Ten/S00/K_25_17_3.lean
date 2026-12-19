import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_25_17_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [0,6,0,6,0,10,6,5,1,0,5,6,0,3,0,3,5,4,5,0,2,4,9,2,0,4,1,5,5,9,2,6,7,2,9,3,11,6,26,2,13,0,9,9,2,7,9,0,6,7,8,8,3,11,1,3,2,0,3,4,0,0,8,11,3,7,13,2,2,10,11,7,3,9,4,5,14,0,1,2,1,0,11,18,1,0,7,9,0,7,6,1,14,16,6,2,13,9,11,3,6,5,2,15,4,8,23,8,12,0,10,3,3,6,4,19,1,6,18,4,13,9,10,6,2,10,16,4,4,10,13,10,3,3,22,5,2,9,9,8,6,1,15,9,3,10,7,1,0,10,2,3,6,9,5,13,25]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [5,0,1,0,0,0,1,2,2,4,1,0,0,0,6,0,0,1,1,1,0,0,2,2,0,1,1,2,2,0,0,1,0,1,0,1,0,0,1,2,2,0,4,5,1,0,0,2,1,0,0,0,0,0,3,1,0,2,0,1,1,0,0,4,1,0,0,1,0,0,1,0,3,1,0,0,5]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [3,13,10,19,0,22]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [7,2,4,2,2,2,3,12,3,3,5,4,2,6]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [8,24,4,1,0]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [30]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [0,5,6,4,5,2,3,3,2,1,2,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [45,0]
noncomputable def av006 := keep p006 av004
def p007 : List ℕ := [6,2,8,8,3,8,1,0,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [1,5,4,11,1,9]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [0,8,4,3,9,6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [0,0,4,0,1,0,3,2,4,7]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [1,0,4,0,2,0,4,3,4,0,2,5]
noncomputable def av011 := keep p011 av008
def p012 : List ℕ := [1,0,1,4,2,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,1,4,4]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [8]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [6]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [6,2]
noncomputable def av016 := keep p016 av012
def p017 : List ℕ := [0,1,3,3]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [12]
noncomputable def av018 := keep p018 av016
def p019 : List ℕ := [0,1,2,5,0,5]
noncomputable def av019 := keep p019 av011
def p020 : List ℕ := [0,10,9,8,2]
noncomputable def av020 := keep p020 av007
def p021 : List ℕ := [1,0,5,2,0,1,1,0,10,1,5,0,6]
noncomputable def av021 := keep p021 av006
def p022 : List ℕ := [1,0,0,3,1,3,1,1,2,2,5,8]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1,3,1,4,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [5,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,1,2,0,7,0,1]
noncomputable def av025 := keep p025 av022
def p026 : List ℕ := [1,3,4,6]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [14]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [10]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [11,1]
noncomputable def av030 := keep p030 av026
def p031 : List ℕ := [1,1,0,1,2,0,4,3,1,1,4,1,0,0,4,0]
noncomputable def av031 := keep p031 av021
def p032 : List ℕ := [7,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [13,18,6,1,2]
noncomputable def av033 := keep p033 av003
def p034 : List ℕ := [31]
noncomputable def av034 := keep p034 av002
def p035 : List ℕ := [6,3,8,8,3,0,3,7,1,0,3]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,11,9,8,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [40,0]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [1,5,0,4,11,1,6,0,3]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [0,8,8,9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,0,4,0,0,0,0,4,0,1,1,5,5]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [3,2]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [7]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [1,0,4,0,1,0,0,4,1,1,1,2,3,5]
noncomputable def av043 := keep p043 av038
def p044 : List ℕ := [0,1,2,4,5]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [2,2]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [8,0]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [4,1]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [4]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [6]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [4,3,0,2]
noncomputable def av050 := keep p050 av043
def p051 : List ℕ := [8,0,4]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,6]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [10]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [4,7]
noncomputable def av054 := keep p054 av050
def p055 : List ℕ := [0,6,0,3,9,8,0,2,0]
noncomputable def av055 := keep p055 av037
def p056 : List ℕ := [0,8,12,4]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [1,0,0,4,0,2,0,1,0,0,0,5,4,1,7,1,0,6,0,0,6]
noncomputable def av057 := keep p057 av034
def p058 : List ℕ := [1,0,3,4,0,1,2,0,1,0,7]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,3,5,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [2,5,5,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,1,2,3,0]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [7,1,7,0]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [4]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [14]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [9,2,8,0,1]
noncomputable def av066 := keep p066 av059
def p067 : List ℕ := [1,3,4,7]
noncomputable def av067 := keep p067 av066
def p068 : List ℕ := [6,7]
noncomputable def av068 := keep p068 av066
def p069 : List ℕ := [2,6]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6,2,2,4,4,0]
noncomputable def av070 := keep p070 av058
def p071 : List ℕ := [2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [2,3,4,2,2,0,2,1,5]
noncomputable def av073 := keep p073 av057
def p074 : List ℕ := [2,1,1,5,0,6,0,1]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [0,2,3,5,1]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [1,4,2]
noncomputable def av076 := keep p076 av074
def p077 : List ℕ := [13]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [1,1,5,1,2,0,8,0]
noncomputable def av078 := keep p078 av073
def p079 : List ℕ := [9]
noncomputable def av079 := keep p079 av078
def p080 : List ℕ := [18]
noncomputable def av080 := keep p080 av078
def p081 : List ℕ := [6,3,8,13,3,1,5,1,2,1]
noncomputable def av081 := keep p081 av034
def p082 : List ℕ := [7,0,1,2,0,1,19,5]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [2,0,1,2,1,4,4,1,2,3,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [0,4,4,2,1,4,2]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [1,0,0,0,3,0,1,2,1,0,3,0,1,0,0,2]
noncomputable def av085 := keep p085 av083
def p086 : List ℕ := [0,8,20,2,3]
noncomputable def av086 := keep p086 av082
def p087 : List ℕ := [47,9,3]
noncomputable def av087 := keep p087 av001
end State
namespace L000
def region : Geom := ⟨20,8,50,51,34,36,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16348),(1,1073519639),(1,262088),(1,8160),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,1020),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,16376),(1,523787),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34341158 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,50,51,34,36,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,480),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16380),(1,1073519639),(1,130816),(1,4032),(1,522240)]
noncomputable def ver := R19Ten.Physical.table [(38,28),(1,957463),(1,252),(1,126),(1,4070),(1,483),(1,504),(1,1020),(1,8176),(1,2044),(1,2040),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34341158 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨80,32,204,206,136,140,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49449960 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨80,32,204,206,136,140,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,523787),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49449960 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1648,1652,1088,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52688642 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1652,1656,1088,1104,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072696343),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,788503),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57597834 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,6592,6600,4416,4448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59360324 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨2560,64,6600,6608,4416,4448,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072957463),(1,262024),(1,8128),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,1575959),(1,508),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59993360 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨1280,128,3296,3304,2224,2240,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3673111),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59000478 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨1280,128,3296,3304,2224,2240,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3676183),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59000478 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨1280,128,3304,3312,2208,2224,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261896),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,1054743),(1,504),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60103346 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨1280,128,3304,3312,2208,2224,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,261960),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,1054743),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60103346 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,64,3304,3312,2224,2240,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072961559),(1,262016),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58364554 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,64,1648,1652,1104,1120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58085090 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,64,1652,1656,1104,1120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073485847),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,1312791),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58085090 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,32,412,414,272,280,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50462774 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,64,828,832,544,552,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55401506 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,64,828,832,544,552,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072962583),(1,261888),(1,7936),(1,317440)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16380),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54298638 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,128,1656,1660,1104,1120,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56643878 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,256,1656,1660,1104,1120,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,992),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072728087),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56913094 := PieceTen.leaf _ _ _ _ 1000000000 967877728 251421363 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨640,256,1656,1660,1104,1120,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072732183),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57894326 := PieceTen.leaf _ _ _ _ 1000000000 966952108 254958075 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨640,64,1656,1660,1104,1120,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,261952),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,264215),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58505668 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨640,32,1660,1664,1104,1120,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,261888),(1,7936),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,2071),(1,488),(1,126),(1,4068),(1,226),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54547692 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,64,414,416,272,280,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072990231),(1,261960),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,2103319),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56008384 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,64,414,416,272,280,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072990231),(1,261888),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,527383),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55375968 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,16,102,104,68,70,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073519639),(1,261888),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46646006 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,32,408,410,280,288,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49081102 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,32,408,410,280,288,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4064),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,519691),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 49081102 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨640,32,1640,1644,1120,1136,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51858336 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨5120,64,13120,13124,9088,9216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,508),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57676024 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨5120,64,13124,13152,9088,9216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,514048),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(40,3673111),(1,504),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58309060 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨640,64,1640,1644,1136,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57233458 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨1280,64,3288,3296,2240,2256,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,492),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59132560 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨1280,128,3288,3296,2256,2272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073485847),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59782660 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨1280,128,3288,3296,2256,2272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 59982294 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,64,1644,1648,1120,1136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58077014 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,128,1644,1648,1136,1152,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58149622 := PieceTen.leaf _ _ _ _ 1000000000 969245105 246097390 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,128,1644,1648,1136,1152,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072732183),(1,262088),(1,8128),(1,514048),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58530486 := PieceTen.leaf _ _ _ _ 1000000000 967416313 253190988 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,1644,1648,1136,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8160),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3673111),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58252318 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,64,410,412,280,288,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 52105070 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,64,410,412,280,288,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,514048),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 50604462 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨5120,64,13184,13216,8960,8976,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072994327),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,1572363),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60048796 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨5120,64,13184,13216,8960,8976,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 60048796 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨5120,32,13184,13216,8976,9088,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072962583),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57269334 := PieceTen.leaf _ _ _ _ 1000000000 966485126 256722611 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨5120,64,13184,13216,9088,9104,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56343472 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨5120,64,13184,13216,9104,9216,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3148823),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56343472 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,64,1648,1652,1136,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8160),(1,514048),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57224030 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,64,1652,1656,1120,1136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212388 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨640,64,1652,1656,1120,1136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56212388 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨640,64,1652,1656,1136,1152,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54621988 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,64,1652,1656,1136,1152,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072957463),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55974870 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨160,64,414,416,280,288,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,448512)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 53678982 := PieceTen.leaf _ _ _ _ 1000000000 968336341 249649213 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,64,828,832,560,568,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55281836 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,64,828,832,568,576,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 54386102 := PieceTen.leaf _ _ _ _ 1000000000 964589706 263754997 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨320,64,824,826,560,576,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072699415),(1,262088),(1,8160),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4064),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58519580 := PieceTen.leaf _ _ _ _ 1000000000 960669700 277693585 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨320,64,824,826,560,576,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072994327),(1,262088),(1,8128),(1,514048),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58519580 := PieceTen.leaf _ _ _ _ 1000000000 956583327 291458982 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,1652,1656,1120,1136,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073219607),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3673111),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56337942 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,32,1652,1656,1136,1152,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8128),(1,514048),(1,8192)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2096651),(1,252)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 57125478 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,828,832,560,568,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073256471),(1,262088),(1,8128),(1,514048)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,508),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55600168 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨320,32,828,832,568,576,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262088),(1,8128),(1,514048),(1,18432)]
noncomputable def ver := R19Ten.Physical.table [(40,3672087),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 55558206 := PieceTen.leaf _ _ _ _ 1000000000 958646866 284598288 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨80,16,204,206,140,144,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,2032),(1,16344),(1,1073519639),(1,262088),(1,8160),(1,522240),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(40,3972119),(1,488),(1,126),(1,4068),(1,480),(1,1016),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44988002 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨160,32,412,414,280,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072732183),(1,262088),(1,8160),(1,514048),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(40,3184663),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 56429768 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨160,32,414,416,280,288,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,224),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1073252375),(1,261960),(1,8160),(1,514048),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,488),(1,126),(1,4068),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2096651),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 58437874 := PieceTen.leaf _ _ _ _ 1000000000 950157464 311770417 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨80,32,206,208,140,144,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072728087),(1,262024),(1,8128),(1,514048),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3708951),(1,488),(1,126),(1,4068),(1,480),(1,504),(1,1020),(1,8176),(1,2044),(1,16376),(1,2092555),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 51241920 := PieceTen.leaf _ _ _ _ 1000000000 941074716 338198726 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨20,16,51,52,34,36,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,8),(1,224),(1,224),(1,130816),(1,130816),(1,4080),(1,2032),(1,16344),(1,1073519639),(1,261888),(1,7936),(1,514048),(1,10240)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,232),(1,30),(1,4068),(1,482),(1,504),(1,1020),(1,8176),(1,2044),(1,32760),(1,2092555),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39024698 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨20,16,51,52,34,36,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(24,8),(1,480),(1,224),(1,130816),(1,130816),(1,8176),(1,4080),(1,16344),(1,1072962583),(1,261888),(1,8128),(1,514048),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,826391),(1,488),(1,126),(1,4064),(1,482),(1,504),(1,1020),(1,8176),(1,4092),(1,8184),(1,519691),(1,252),(1,12)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39024698 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L065
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34341158 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34341158 36088818 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36088818 40459986 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40459986 42290706 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42290706 42304812 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42304812 49449960 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 42304812 43038690 = true) ∧ (PieceTen.feeOK ⟨160,16,412,414,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 43038690 47576600 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,17,18,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 34341158 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨20,4,51,52,34,36,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 34341158 36088818 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,8,51,52,34,36,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 36088818 40459986 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,8,102,104,68,70,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p003 State.av002 40459986 42290706 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,16,102,104,68,70,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p004 State.av003 42290706 42304812 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,16,204,206,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p005 State.av004 42304812 49449960 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,206,208,136,140,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p006 State.av004 42304812 43038690 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,412,414,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p007 State.av006 43038690 47576600 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,412,414,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 47576600 49521502 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 49521502 52688642 = true) ∧ (PieceTen.feeOK ⟨640,32,1652,1656,1088,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 52688642 57597834 = true) ∧ (PieceTen.feeOK ⟨320,32,824,828,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 49521502 54653562 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 54653562 56474150 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1652,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 56474150 59000478 = true) ∧ (PieceTen.feeOK ⟨1280,64,3296,3304,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 59000478 59360324 = true) ∧ (PieceTen.feeOK ⟨2560,64,6600,6608,4416,4448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 59360324 59993360 = true) ∧ (PieceTen.feeOK ⟨640,64,1652,1656,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 56474150 57577018 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 57577018 60103346 = true) ∧ (PieceTen.feeOK ⟨1280,64,3304,3312,2224,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 57577018 58364554 = true) ∧ (PieceTen.feeOK ⟨320,64,824,828,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av011 54653562 58085090 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av007 47576600 50462774 = true) ∧ (PieceTen.feeOK ⟨160,16,414,416,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av006 43038690 48275940 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 48275940 52009212 = true) := by decide +kernel
end G001
namespace F008
theorem valid : PieceTen.feeOK ⟨160,32,412,414,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p008 State.av007 47576600 49521502 = true := And.left (G001.all)
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,824,828,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p009 State.av008 49521502 52688642 = true := And.left (And.right (G001.all))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,1652,1656,1088,1104,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p010 State.av009 52688642 57597834 = true := And.left (And.right (And.right (G001.all)))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨320,32,824,828,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p011 State.av008 49521502 54653562 = true := And.left (And.right (And.right (And.right (G001.all))))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨320,64,824,828,552,560,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p012 State.av011 54653562 56474150 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,64,1648,1652,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p013 State.av012 56474150 59000478 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨1280,64,3296,3304,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p014 State.av013 59000478 59360324 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨2560,64,6600,6608,4416,4448,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p015 State.av014 59360324 59993360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨640,64,1652,1656,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p016 State.av012 56474150 57577018 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,2208,2224,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p017 State.av016 57577018 60103346 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨1280,64,3304,3312,2224,2240,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p018 State.av016 57577018 58364554 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,64,824,828,552,560,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p019 State.av011 54653562 58085090 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,32,412,414,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p020 State.av007 47576600 50462774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨160,16,414,416,272,280,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p021 State.av006 43038690 48275940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,414,416,272,280,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p022 State.av021 48275940 52009212 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,828,832,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 52009212 54298638 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 54298638 55401506 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 52009212 54547692 = true) ∧ (PieceTen.feeOK ⟨640,32,1656,1660,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 54547692 56465522 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1660,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 56465522 56643878 = true) ∧ (PieceTen.feeOK ⟨640,128,1656,1660,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 56643878 56913094 = true) ∧ (PieceTen.feeOK ⟨640,256,1656,1660,1104,1120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p029 State.av028 56913094 57894326 = true) ∧ (PieceTen.feeOK ⟨640,64,1656,1660,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av026 56465522 58505668 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av021 48275940 55375968 = true) ∧ (PieceTen.feeOK ⟨160,64,414,416,272,280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 55375968 56008384 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av003 42290706 46646006 = true) ∧ (PieceTen.feeOK ⟨40,8,102,104,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av002 40459986 40474092 = true) ∧ (PieceTen.feeOK ⟨80,16,204,206,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 40474092 46194928 = true) ∧ (PieceTen.feeOK ⟨160,16,408,410,280,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 46194928 49081102 = true) ∧ (PieceTen.feeOK ⟨160,16,410,412,280,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 46194928 46928806 = true) ∧ (PieceTen.feeOK ⟨160,32,410,412,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 46928806 49332008 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,828,832,544,552,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p023 State.av022 52009212 54298638 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,64,828,832,544,552,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p024 State.av023 54298638 55401506 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨320,32,828,832,552,560,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p025 State.av022 52009212 54547692 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨640,32,1656,1660,1104,1120,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p026 State.av025 54547692 56465522 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨640,64,1656,1660,1104,1120,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p027 State.av026 56465522 56643878 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨640,128,1656,1660,1104,1120,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p028 State.av027 56643878 56913094 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨640,256,1656,1660,1104,1120,67,68⟩ (483242563/500000000) (483708157/500000000) (967416313/1000000000) State.p029 State.av028 56913094 57894326 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨640,64,1656,1660,1104,1120,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p030 State.av026 56465522 58505668 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨160,32,414,416,272,280,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p031 State.av021 48275940 55375968 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,64,414,416,272,280,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p032 State.av031 55375968 56008384 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,102,104,68,70,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p033 State.av003 42290706 46646006 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,8,102,104,70,72,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p034 State.av002 40459986 40474092 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,16,204,206,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p035 State.av034 40474092 46194928 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,16,408,410,280,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p036 State.av035 46194928 49081102 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨160,16,410,412,280,288,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p037 State.av035 46194928 46928806 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨160,32,410,412,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p038 State.av037 46928806 49332008 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F038
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,820,822,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 49332008 51858336 = true) ∧ (PieceTen.feeOK ⟨640,32,1640,1644,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 51858336 57233458 = true) ∧ (PieceTen.feeOK ⟨640,64,1640,1644,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 57233458 57676024 = true) ∧ (PieceTen.feeOK ⟨5120,64,13124,13152,9088,9216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 57676024 58309060 = true) ∧ (PieceTen.feeOK ⟨320,32,822,824,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av038 49332008 55037492 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 55037492 58077014 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 58077014 58519580 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 58519580 59132560 = true) ∧ (PieceTen.feeOK ⟨1280,64,3288,3296,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 58519580 59622448 = true) ∧ (PieceTen.feeOK ⟨1280,128,3288,3296,2256,2272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 59622448 59782660 = true) ∧ (PieceTen.feeOK ⟨1280,128,3288,3296,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av047 59622448 59982294 = true) ∧ (PieceTen.feeOK ⟨640,32,1644,1648,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av043 55037492 56582926 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 56582926 57700970 = true) ∧ (PieceTen.feeOK ⟨640,128,1644,1648,1136,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 57700970 58149622 = true) ∧ (PieceTen.feeOK ⟨640,128,1644,1648,1136,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av051 57700970 58530486 = true) ∧ (PieceTen.feeOK ⟨640,64,1644,1648,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av050 56582926 58252318 = true) := by decide +kernel
end G003
namespace F039
theorem valid : PieceTen.feeOK ⟨320,32,820,822,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p039 State.av038 49332008 51858336 = true := And.left (G003.all)
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨640,32,1640,1644,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p040 State.av039 51858336 57233458 = true := And.left (And.right (G003.all))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨640,64,1640,1644,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p041 State.av040 57233458 57676024 = true := And.left (And.right (And.right (G003.all)))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨5120,64,13124,13152,9088,9216,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p042 State.av041 57676024 58309060 = true := And.left (And.right (And.right (And.right (G003.all))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,32,822,824,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p043 State.av038 49332008 55037492 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p044 State.av043 55037492 58077014 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1120,1136,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p045 State.av044 58077014 58519580 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,2240,2256,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p046 State.av045 58519580 59132560 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨1280,64,3288,3296,2256,2272,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p047 State.av045 58519580 59622448 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨1280,128,3288,3296,2256,2272,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p048 State.av047 59622448 59782660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨1280,128,3288,3296,2256,2272,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p049 State.av047 59622448 59982294 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,1644,1648,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p050 State.av043 55037492 56582926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p051 State.av050 56582926 57700970 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,128,1644,1648,1136,1152,32,33⟩ (968336341/1000000000) (970142501/1000000000) (388057/400000) State.p052 State.av051 57700970 58149622 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,128,1644,1648,1136,1152,33,34⟩ (483242563/500000000) (484168171/500000000) (968336341/1000000000) State.p053 State.av051 57700970 58530486 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,1644,1648,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p054 State.av050 56582926 58252318 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F054
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,410,412,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av037 46928806 50604462 = true) ∧ (PieceTen.feeOK ⟨160,64,410,412,280,288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 50604462 52105070 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av034 40474092 48447502 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 48447502 51963212 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 51963212 52858946 = true) ∧ (PieceTen.feeOK ⟨320,32,824,826,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 52858946 54776776 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1652,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 54776776 57269334 = true) ∧ (PieceTen.feeOK ⟨5120,32,13184,13216,8960,8976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 57269334 60048796 = true) ∧ (PieceTen.feeOK ⟨640,32,1648,1652,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av060 54776776 56165116 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1652,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 56165116 56343472 = true) ∧ (PieceTen.feeOK ⟨640,64,1648,1652,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av063 56165116 57224030 = true) ∧ (PieceTen.feeOK ⟨320,32,826,828,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av059 52858946 54294558 = true) ∧ (PieceTen.feeOK ⟨640,32,1652,1656,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 54294558 56212388 = true) ∧ (PieceTen.feeOK ⟨640,32,1652,1656,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 54294558 54621988 = true) ∧ (PieceTen.feeOK ⟨640,64,1652,1656,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 54621988 55974870 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av058 51963212 53678982 = true) := by decide +kernel
end G004
namespace F055
theorem valid : PieceTen.feeOK ⟨160,32,410,412,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p055 State.av037 46928806 50604462 = true := And.left (G004.all)
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨160,64,410,412,280,288,18,19⟩ (479323433/500000000) (962650941/1000000000) (48132547/50000000) State.p056 State.av055 50604462 52105070 = true := And.left (And.right (G004.all))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,206,208,140,144,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p057 State.av034 40474092 48447502 = true := And.left (And.right (And.right (G004.all)))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,32,206,208,140,144,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p058 State.av057 48447502 51963212 = true := And.left (And.right (And.right (And.right (G004.all))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,32,412,414,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p059 State.av058 51963212 52858946 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨320,32,824,826,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p060 State.av059 52858946 54776776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,1648,1652,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p061 State.av060 54776776 57269334 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨5120,32,13184,13216,8960,8976,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p062 State.av061 57269334 60048796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,1648,1652,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p063 State.av060 54776776 56165116 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,64,1648,1652,1136,1152,16,17⟩ (483242563/500000000) (970142501/1000000000) (388057/400000) State.p064 State.av063 56165116 56343472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,64,1648,1652,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p065 State.av063 56165116 57224030 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨320,32,826,828,560,576,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p066 State.av059 52858946 54294558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,1652,1656,1120,1136,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p067 State.av066 54294558 56212388 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,1652,1656,1136,1152,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p068 State.av066 54294558 54621988 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,1652,1656,1136,1152,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p069 State.av068 54621988 55974870 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨160,32,414,416,280,288,8,9⟩ (48132547/50000000) (970142501/1000000000) (388057/400000) State.p070 State.av058 51963212 53678982 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F070
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,64,414,416,280,288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 53678982 54386102 = true) ∧ (PieceTen.feeOK ⟨320,64,828,832,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 54386102 55281836 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av057 48447502 51455342 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 51455342 54934338 = true) ∧ (PieceTen.feeOK ⟨320,32,824,826,560,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 54934338 58519580 = true) ∧ (PieceTen.feeOK ⟨320,32,826,828,560,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av074 54934338 56337942 = true) ∧ (PieceTen.feeOK ⟨640,32,1652,1656,1136,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 56337942 57125478 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av073 51455342 54954406 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 54954406 55600168 = true) ∧ (PieceTen.feeOK ⟨320,32,828,832,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av078 54954406 55558206 = true) ∧ (PieceTen.feeOK ⟨40,16,102,104,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av034 40474092 44988002 = true) ∧ (PieceTen.feeOK ⟨80,16,206,208,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 44988002 47400232 = true) ∧ (PieceTen.feeOK ⟨80,32,206,208,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 47400232 52256336 = true) ∧ (PieceTen.feeOK ⟨160,32,412,414,280,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 52256336 56429768 = true) ∧ (PieceTen.feeOK ⟨160,32,414,416,280,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av083 52256336 58437874 = true) := by decide +kernel
end G005
namespace F071
theorem valid : PieceTen.feeOK ⟨160,64,414,416,280,288,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p071 State.av070 53678982 54386102 = true := And.left (G005.all)
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,64,828,832,560,568,17,18⟩ (48132547/50000000) (966485127/1000000000) (483242563/500000000) State.p072 State.av071 54386102 55281836 = true := And.left (And.right (G005.all))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨80,32,206,208,140,144,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p073 State.av057 48447502 51455342 = true := And.left (And.right (And.right (G005.all)))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨160,32,412,414,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p074 State.av073 51455342 54934338 = true := And.left (And.right (And.right (And.right (G005.all))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,824,826,560,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p075 State.av074 54934338 58519580 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨320,32,826,828,560,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p076 State.av074 54934338 56337942 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,32,1652,1656,1136,1152,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p077 State.av076 56337942 57125478 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨160,32,414,416,280,288,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p078 State.av073 51455342 54954406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,828,832,560,568,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p079 State.av078 54954406 55600168 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨320,32,828,832,568,576,9,10⟩ (477239989/500000000) (962650941/1000000000) (48132547/50000000) State.p080 State.av078 54954406 55558206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨40,16,102,104,70,72,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p081 State.av034 40474092 44988002 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨80,16,206,208,140,144,5,6⟩ (936329177/1000000000) (954479979/1000000000) (477239989/500000000) State.p082 State.av081 44988002 47400232 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨80,32,206,208,140,144,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p083 State.av082 47400232 52256336 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨160,32,412,414,280,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p084 State.av083 52256336 56429768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨160,32,414,416,280,288,10,11⟩ (945686599/1000000000) (954479979/1000000000) (477239989/500000000) State.p085 State.av083 52256336 58437874 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,32,206,208,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av082 47400232 51241920 = true) ∧ (PieceTen.feeOK ⟨20,8,51,52,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av001 36088818 39024698 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨80,32,206,208,140,144,11,12⟩ (936329177/1000000000) (4728433/5000000) (945686599/1000000000) State.p086 State.av082 47400232 51241920 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨20,8,51,52,34,36,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p087 State.av001 36088818 39024698 = true := And.right (G006.all)
end F087
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,34,36,2,3⟩ State.av000 34341158 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,34,36,3,4⟩ State.av000 34341158 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,34,36,1,2⟩ State.av000 34341158 := PieceTen.cutT 2 (by decide) 3 n0003 n0004
theorem n0015 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,136,140,8,9⟩ State.av005 49449960 := L002.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨80,32,204,206,136,140,9,10⟩ State.av005 49449960 := L003.paid State.av005
theorem n0014 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,136,140,4,5⟩ State.av005 49449960 := PieceTen.cutT 2 (by decide) 9 n0015 n0016
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,136,140,4,5⟩ State.av004 42304812 := PieceTen.fee F005.valid n0014
theorem n0025 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1088,1104,8,9⟩ State.av009 52688642 := L004.paid State.av009
theorem n0027 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1088,1104,8,9⟩ State.av010 57597834 := L005.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1088,1104,8,9⟩ State.av009 52688642 := PieceTen.fee F010.valid n0027
theorem n0024 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,544,552,8,9⟩ State.av009 52688642 := PieceTen.cutX 2 (by decide) 1652 n0025 n0026
theorem n0023 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,544,552,8,9⟩ State.av008 49521502 := PieceTen.fee F009.valid n0024
theorem n0036 : PieceTen.Good Runs10.All.table ⟨2560,64,6592,6600,4416,4448,16,17⟩ State.av014 59360324 := L006.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,6600,6608,4416,4448,16,17⟩ State.av015 59993360 := L007.paid State.av015
theorem n0037 : PieceTen.Good Runs10.All.table ⟨2560,64,6600,6608,4416,4448,16,17⟩ State.av014 59360324 := PieceTen.fee F015.valid n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,2208,2224,16,17⟩ State.av014 59360324 := PieceTen.cutX 2 (by decide) 6600 n0036 n0037
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,2208,2224,16,17⟩ State.av013 59000478 := PieceTen.fee F014.valid n0035
theorem n0040 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3304,2224,2240,32,33⟩ State.av013 59000478 := L008.paid State.av013
theorem n0041 : PieceTen.Good Runs10.All.table ⟨1280,128,3296,3304,2224,2240,33,34⟩ State.av013 59000478 := L009.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨1280,64,3296,3304,2224,2240,16,17⟩ State.av013 59000478 := PieceTen.cutT 2 (by decide) 33 n0040 n0041
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1104,1120,16,17⟩ State.av013 59000478 := PieceTen.cutY 2 (by decide) 2224 n0034 n0039
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1104,1120,16,17⟩ State.av012 56474150 := PieceTen.fee F013.valid n0033
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,128,3304,3312,2208,2224,32,33⟩ State.av017 60103346 := L010.paid State.av017
theorem n0047 : PieceTen.Good Runs10.All.table ⟨1280,128,3304,3312,2208,2224,33,34⟩ State.av017 60103346 := L011.paid State.av017
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,2208,2224,16,17⟩ State.av017 60103346 := PieceTen.cutT 2 (by decide) 33 n0046 n0047
theorem n0044 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,2208,2224,16,17⟩ State.av016 57577018 := PieceTen.fee F017.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,2224,2240,16,17⟩ State.av018 58364554 := L012.paid State.av018
theorem n0048 : PieceTen.Good Runs10.All.table ⟨1280,64,3304,3312,2224,2240,16,17⟩ State.av016 57577018 := PieceTen.fee F018.valid n0049
theorem n0043 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1104,1120,16,17⟩ State.av016 57577018 := PieceTen.cutY 2 (by decide) 2224 n0044 n0048
theorem n0042 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1104,1120,16,17⟩ State.av012 56474150 := PieceTen.fee F016.valid n0043
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,552,560,16,17⟩ State.av012 56474150 := PieceTen.cutX 2 (by decide) 1652 n0032 n0042
theorem n0030 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,552,560,16,17⟩ State.av011 54653562 := PieceTen.fee F012.valid n0031
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1104,1120,17,18⟩ State.av019 58085090 := L013.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1104,1120,17,18⟩ State.av019 58085090 := L014.paid State.av019
theorem n0051 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,552,560,17,18⟩ State.av019 58085090 := PieceTen.cutX 2 (by decide) 1652 n0052 n0053
theorem n0050 : PieceTen.Good Runs10.All.table ⟨320,64,824,828,552,560,17,18⟩ State.av011 54653562 := PieceTen.fee F019.valid n0051
theorem n0029 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,552,560,8,9⟩ State.av011 54653562 := PieceTen.cutT 2 (by decide) 17 n0030 n0050
theorem n0028 : PieceTen.Good Runs10.All.table ⟨320,32,824,828,552,560,8,9⟩ State.av008 49521502 := PieceTen.fee F011.valid n0029
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,272,280,8,9⟩ State.av008 49521502 := PieceTen.cutY 2 (by decide) 552 n0023 n0028
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,272,280,8,9⟩ State.av007 47576600 := PieceTen.fee F008.valid n0022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,272,280,9,10⟩ State.av020 50462774 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,272,280,9,10⟩ State.av007 47576600 := PieceTen.fee F020.valid n0055
theorem n0020 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,272,280,4,5⟩ State.av007 47576600 := PieceTen.cutT 2 (by decide) 9 n0021 n0054
theorem n0019 : PieceTen.Good Runs10.All.table ⟨160,16,412,414,272,280,4,5⟩ State.av006 43038690 := PieceTen.fee F007.valid n0020
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,544,552,16,17⟩ State.av024 55401506 := L016.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,544,552,16,17⟩ State.av023 54298638 := PieceTen.fee F024.valid n0063
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,544,552,17,18⟩ State.av023 54298638 := L017.paid State.av023
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,544,552,8,9⟩ State.av023 54298638 := PieceTen.cutT 2 (by decide) 17 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,544,552,8,9⟩ State.av022 52009212 := PieceTen.fee F023.valid n0061
theorem n0071 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1660,1104,1120,32,33⟩ State.av027 56643878 := L018.paid State.av027
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1660,1104,1120,66,67⟩ State.av028 56913094 := L019.paid State.av028
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1660,1104,1120,67,68⟩ State.av029 57894326 := L020.paid State.av029
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,256,1656,1660,1104,1120,67,68⟩ State.av028 56913094 := PieceTen.fee F029.valid n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1660,1104,1120,33,34⟩ State.av028 56913094 := PieceTen.cutT 2 (by decide) 67 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨640,128,1656,1660,1104,1120,33,34⟩ State.av027 56643878 := PieceTen.fee F028.valid n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1660,1104,1120,16,17⟩ State.av027 56643878 := PieceTen.cutT 2 (by decide) 33 n0071 n0072
theorem n0069 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1660,1104,1120,16,17⟩ State.av026 56465522 := PieceTen.fee F027.valid n0070
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1660,1104,1120,17,18⟩ State.av030 58505668 := L021.paid State.av030
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,1656,1660,1104,1120,17,18⟩ State.av026 56465522 := PieceTen.fee F030.valid n0078
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1660,1104,1120,8,9⟩ State.av026 56465522 := PieceTen.cutT 2 (by decide) 17 n0069 n0077
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1656,1660,1104,1120,8,9⟩ State.av025 54547692 := PieceTen.fee F026.valid n0068
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,1660,1664,1104,1120,8,9⟩ State.av025 54547692 := L022.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,552,560,8,9⟩ State.av025 54547692 := PieceTen.cutX 2 (by decide) 1660 n0067 n0079
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,552,560,8,9⟩ State.av022 52009212 := PieceTen.fee F025.valid n0066
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,272,280,8,9⟩ State.av022 52009212 := PieceTen.cutY 2 (by decide) 552 n0060 n0065
theorem n0058 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,272,280,8,9⟩ State.av021 48275940 := PieceTen.fee F022.valid n0059
theorem n0083 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,272,280,18,19⟩ State.av032 56008384 := L023.paid State.av032
theorem n0082 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,272,280,18,19⟩ State.av031 55375968 := PieceTen.fee F032.valid n0083
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,272,280,19,20⟩ State.av031 55375968 := L024.paid State.av031
theorem n0081 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,272,280,9,10⟩ State.av031 55375968 := PieceTen.cutT 2 (by decide) 19 n0082 n0084
theorem n0080 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,272,280,9,10⟩ State.av021 48275940 := PieceTen.fee F031.valid n0081
theorem n0057 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,272,280,4,5⟩ State.av021 48275940 := PieceTen.cutT 2 (by decide) 9 n0058 n0080
theorem n0056 : PieceTen.Good Runs10.All.table ⟨160,16,414,416,272,280,4,5⟩ State.av006 43038690 := PieceTen.fee F021.valid n0057
theorem n0018 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,136,140,4,5⟩ State.av006 43038690 := PieceTen.cutX 2 (by decide) 414 n0019 n0056
theorem n0017 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,136,140,4,5⟩ State.av004 42304812 := PieceTen.fee F006.valid n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,68,70,4,5⟩ State.av004 42304812 := PieceTen.cutX 2 (by decide) 206 n0013 n0017
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,68,70,4,5⟩ State.av003 42290706 := PieceTen.fee F004.valid n0012
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,68,70,5,6⟩ State.av033 46646006 := L025.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,68,70,5,6⟩ State.av003 42290706 := PieceTen.fee F033.valid n0086
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,68,70,2,3⟩ State.av003 42290706 := PieceTen.cutT 2 (by decide) 5 n0011 n0085
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,68,70,2,3⟩ State.av002 40459986 := PieceTen.fee F003.valid n0010
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,280,288,8,9⟩ State.av036 49081102 := L026.paid State.av036
theorem n0095 : PieceTen.Good Runs10.All.table ⟨160,32,408,410,280,288,9,10⟩ State.av036 49081102 := L027.paid State.av036
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,280,288,4,5⟩ State.av036 49081102 := PieceTen.cutT 2 (by decide) 9 n0094 n0095
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,408,410,280,288,4,5⟩ State.av035 46194928 := PieceTen.fee F036.valid n0093
theorem n0102 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1120,1136,8,9⟩ State.av039 51858336 := L028.paid State.av039
theorem n0107 : PieceTen.Good Runs10.All.table ⟨5120,64,13120,13124,9088,9216,16,17⟩ State.av041 57676024 := L029.paid State.av041
theorem n0109 : PieceTen.Good Runs10.All.table ⟨5120,64,13124,13152,9088,9216,16,17⟩ State.av042 58309060 := L030.paid State.av042
theorem n0108 : PieceTen.Good Runs10.All.table ⟨5120,64,13124,13152,9088,9216,16,17⟩ State.av041 57676024 := PieceTen.fee F042.valid n0109
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1136,1152,16,17⟩ State.av041 57676024 := PieceTen.cutX 8 (by decide) 13124 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1136,1152,16,17⟩ State.av040 57233458 := PieceTen.fee F041.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨640,64,1640,1644,1136,1152,17,18⟩ State.av040 57233458 := L031.paid State.av040
theorem n0104 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1136,1152,8,9⟩ State.av040 57233458 := PieceTen.cutT 2 (by decide) 17 n0105 n0110
theorem n0103 : PieceTen.Good Runs10.All.table ⟨640,32,1640,1644,1136,1152,8,9⟩ State.av039 51858336 := PieceTen.fee F040.valid n0104
theorem n0101 : PieceTen.Good Runs10.All.table ⟨320,32,820,822,560,576,8,9⟩ State.av039 51858336 := PieceTen.cutY 2 (by decide) 1136 n0102 n0103
theorem n0100 : PieceTen.Good Runs10.All.table ⟨320,32,820,822,560,576,8,9⟩ State.av038 49332008 := PieceTen.fee F039.valid n0101
theorem n0118 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,2240,2256,16,17⟩ State.av046 59132560 := L032.paid State.av046
theorem n0117 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,2240,2256,16,17⟩ State.av045 58519580 := PieceTen.fee F046.valid n0118
theorem n0122 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,2256,2272,32,33⟩ State.av048 59782660 := L033.paid State.av048
theorem n0121 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,2256,2272,32,33⟩ State.av047 59622448 := PieceTen.fee F048.valid n0122
theorem n0124 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,2256,2272,33,34⟩ State.av049 59982294 := L034.paid State.av049
theorem n0123 : PieceTen.Good Runs10.All.table ⟨1280,128,3288,3296,2256,2272,33,34⟩ State.av047 59622448 := PieceTen.fee F049.valid n0124
theorem n0120 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,2256,2272,16,17⟩ State.av047 59622448 := PieceTen.cutT 2 (by decide) 33 n0121 n0123
theorem n0119 : PieceTen.Good Runs10.All.table ⟨1280,64,3288,3296,2256,2272,16,17⟩ State.av045 58519580 := PieceTen.fee F047.valid n0120
theorem n0116 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1120,1136,16,17⟩ State.av045 58519580 := PieceTen.cutY 2 (by decide) 2256 n0117 n0119
theorem n0115 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1120,1136,16,17⟩ State.av044 58077014 := PieceTen.fee F045.valid n0116
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1120,1136,17,18⟩ State.av044 58077014 := L035.paid State.av044
theorem n0114 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1120,1136,8,9⟩ State.av044 58077014 := PieceTen.cutT 2 (by decide) 17 n0115 n0125
theorem n0113 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1120,1136,8,9⟩ State.av043 55037492 := PieceTen.fee F044.valid n0114
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,128,1644,1648,1136,1152,32,33⟩ State.av052 58149622 := L036.paid State.av052
theorem n0130 : PieceTen.Good Runs10.All.table ⟨640,128,1644,1648,1136,1152,32,33⟩ State.av051 57700970 := PieceTen.fee F052.valid n0131
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,128,1644,1648,1136,1152,33,34⟩ State.av053 58530486 := L037.paid State.av053
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,128,1644,1648,1136,1152,33,34⟩ State.av051 57700970 := PieceTen.fee F053.valid n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1136,1152,16,17⟩ State.av051 57700970 := PieceTen.cutT 2 (by decide) 33 n0130 n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1136,1152,16,17⟩ State.av050 56582926 := PieceTen.fee F051.valid n0129
theorem n0135 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1136,1152,17,18⟩ State.av054 58252318 := L038.paid State.av054
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,1644,1648,1136,1152,17,18⟩ State.av050 56582926 := PieceTen.fee F054.valid n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1136,1152,8,9⟩ State.av050 56582926 := PieceTen.cutT 2 (by decide) 17 n0128 n0134
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,1644,1648,1136,1152,8,9⟩ State.av043 55037492 := PieceTen.fee F050.valid n0127
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,822,824,560,576,8,9⟩ State.av043 55037492 := PieceTen.cutY 2 (by decide) 1136 n0113 n0126
theorem n0111 : PieceTen.Good Runs10.All.table ⟨320,32,822,824,560,576,8,9⟩ State.av038 49332008 := PieceTen.fee F043.valid n0112
theorem n0099 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,280,288,8,9⟩ State.av038 49332008 := PieceTen.cutX 2 (by decide) 822 n0100 n0111
theorem n0098 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,280,288,8,9⟩ State.av037 46928806 := PieceTen.fee F038.valid n0099
theorem n0139 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,280,288,18,19⟩ State.av056 52105070 := L039.paid State.av056
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,280,288,18,19⟩ State.av055 50604462 := PieceTen.fee F056.valid n0139
theorem n0140 : PieceTen.Good Runs10.All.table ⟨160,64,410,412,280,288,19,20⟩ State.av055 50604462 := L040.paid State.av055
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,280,288,9,10⟩ State.av055 50604462 := PieceTen.cutT 2 (by decide) 19 n0138 n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨160,32,410,412,280,288,9,10⟩ State.av037 46928806 := PieceTen.fee F055.valid n0137
theorem n0097 : PieceTen.Good Runs10.All.table ⟨160,16,410,412,280,288,4,5⟩ State.av037 46928806 := PieceTen.cutT 2 (by decide) 9 n0098 n0136
theorem n0096 : PieceTen.Good Runs10.All.table ⟨160,16,410,412,280,288,4,5⟩ State.av035 46194928 := PieceTen.fee F037.valid n0097
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,140,144,4,5⟩ State.av035 46194928 := PieceTen.cutX 2 (by decide) 410 n0092 n0096
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,140,144,4,5⟩ State.av034 40474092 := PieceTen.fee F035.valid n0091
theorem n0153 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,8960,8976,16,17⟩ State.av062 60048796 := L041.paid State.av062
theorem n0154 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,8960,8976,17,18⟩ State.av062 60048796 := L042.paid State.av062
theorem n0152 : PieceTen.Good Runs10.All.table ⟨5120,32,13184,13216,8960,8976,8,9⟩ State.av062 60048796 := PieceTen.cutT 2 (by decide) 17 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨5120,32,13184,13216,8960,8976,8,9⟩ State.av061 57269334 := PieceTen.fee F062.valid n0152
theorem n0155 : PieceTen.Good Runs10.All.table ⟨5120,32,13184,13216,8976,9088,8,9⟩ State.av061 57269334 := L043.paid State.av061
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1120,1136,8,9⟩ State.av061 57269334 := PieceTen.cutY 8 (by decide) 8976 n0151 n0155
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1120,1136,8,9⟩ State.av060 54776776 := PieceTen.fee F061.valid n0150
theorem n0160 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,9088,9104,16,17⟩ State.av064 56343472 := L044.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨5120,64,13184,13216,9104,9216,16,17⟩ State.av064 56343472 := L045.paid State.av064
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1136,1152,16,17⟩ State.av064 56343472 := PieceTen.cutY 8 (by decide) 9104 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1136,1152,16,17⟩ State.av063 56165116 := PieceTen.fee F064.valid n0159
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1136,1152,17,18⟩ State.av065 57224030 := L046.paid State.av065
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,64,1648,1652,1136,1152,17,18⟩ State.av063 56165116 := PieceTen.fee F065.valid n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1136,1152,8,9⟩ State.av063 56165116 := PieceTen.cutT 2 (by decide) 17 n0158 n0162
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,1648,1652,1136,1152,8,9⟩ State.av060 54776776 := PieceTen.fee F063.valid n0157
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,32,824,826,560,576,8,9⟩ State.av060 54776776 := PieceTen.cutY 2 (by decide) 1136 n0149 n0156
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,32,824,826,560,576,8,9⟩ State.av059 52858946 := PieceTen.fee F060.valid n0148
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1120,1136,16,17⟩ State.av067 56212388 := L047.paid State.av067
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1120,1136,17,18⟩ State.av067 56212388 := L048.paid State.av067
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1120,1136,8,9⟩ State.av067 56212388 := PieceTen.cutT 2 (by decide) 17 n0168 n0169
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1120,1136,8,9⟩ State.av066 54294558 := PieceTen.fee F067.valid n0167
theorem n0172 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1136,1152,16,17⟩ State.av068 54621988 := L049.paid State.av068
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1136,1152,17,18⟩ State.av069 55974870 := L050.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,64,1652,1656,1136,1152,17,18⟩ State.av068 54621988 := PieceTen.fee F069.valid n0174
theorem n0171 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1136,1152,8,9⟩ State.av068 54621988 := PieceTen.cutT 2 (by decide) 17 n0172 n0173
theorem n0170 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1136,1152,8,9⟩ State.av066 54294558 := PieceTen.fee F068.valid n0171
theorem n0165 : PieceTen.Good Runs10.All.table ⟨320,32,826,828,560,576,8,9⟩ State.av066 54294558 := PieceTen.cutY 2 (by decide) 1136 n0166 n0170
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,32,826,828,560,576,8,9⟩ State.av059 52858946 := PieceTen.fee F066.valid n0165
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,280,288,8,9⟩ State.av059 52858946 := PieceTen.cutX 2 (by decide) 826 n0147 n0164
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,280,288,8,9⟩ State.av058 51963212 := PieceTen.fee F059.valid n0146
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,280,288,16,17⟩ State.av070 53678982 := L051.paid State.av070
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,560,568,17,18⟩ State.av072 55281836 := L052.paid State.av072
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,560,568,17,18⟩ State.av071 54386102 := PieceTen.fee F072.valid n0181
theorem n0182 : PieceTen.Good Runs10.All.table ⟨320,64,828,832,568,576,17,18⟩ State.av071 54386102 := L053.paid State.av071
theorem n0179 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,280,288,17,18⟩ State.av071 54386102 := PieceTen.cutY 2 (by decide) 568 n0180 n0182
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,64,414,416,280,288,17,18⟩ State.av070 53678982 := PieceTen.fee F071.valid n0179
theorem n0176 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,280,288,8,9⟩ State.av070 53678982 := PieceTen.cutT 2 (by decide) 17 n0177 n0178
theorem n0175 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,280,288,8,9⟩ State.av058 51963212 := PieceTen.fee F070.valid n0176
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,8,9⟩ State.av058 51963212 := PieceTen.cutX 2 (by decide) 414 n0145 n0175
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,8,9⟩ State.av057 48447502 := PieceTen.fee F058.valid n0144
theorem n0189 : PieceTen.Good Runs10.All.table ⟨320,64,824,826,560,576,18,19⟩ State.av075 58519580 := L054.paid State.av075
theorem n0190 : PieceTen.Good Runs10.All.table ⟨320,64,824,826,560,576,19,20⟩ State.av075 58519580 := L055.paid State.av075
theorem n0188 : PieceTen.Good Runs10.All.table ⟨320,32,824,826,560,576,9,10⟩ State.av075 58519580 := PieceTen.cutT 2 (by decide) 19 n0189 n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,32,824,826,560,576,9,10⟩ State.av074 54934338 := PieceTen.fee F075.valid n0188
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1120,1136,9,10⟩ State.av076 56337942 := L056.paid State.av076
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1136,1152,9,10⟩ State.av077 57125478 := L057.paid State.av077
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,1652,1656,1136,1152,9,10⟩ State.av076 56337942 := PieceTen.fee F077.valid n0195
theorem n0192 : PieceTen.Good Runs10.All.table ⟨320,32,826,828,560,576,9,10⟩ State.av076 56337942 := PieceTen.cutY 2 (by decide) 1136 n0193 n0194
theorem n0191 : PieceTen.Good Runs10.All.table ⟨320,32,826,828,560,576,9,10⟩ State.av074 54934338 := PieceTen.fee F076.valid n0192
theorem n0186 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,280,288,9,10⟩ State.av074 54934338 := PieceTen.cutX 2 (by decide) 826 n0187 n0191
theorem n0185 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,280,288,9,10⟩ State.av073 51455342 := PieceTen.fee F074.valid n0186
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,560,568,9,10⟩ State.av079 55600168 := L058.paid State.av079
theorem n0198 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,560,568,9,10⟩ State.av078 54954406 := PieceTen.fee F079.valid n0199
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,568,576,9,10⟩ State.av080 55558206 := L059.paid State.av080
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,828,832,568,576,9,10⟩ State.av078 54954406 := PieceTen.fee F080.valid n0201
theorem n0197 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,280,288,9,10⟩ State.av078 54954406 := PieceTen.cutY 2 (by decide) 568 n0198 n0200
theorem n0196 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,280,288,9,10⟩ State.av073 51455342 := PieceTen.fee F078.valid n0197
theorem n0184 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,9,10⟩ State.av073 51455342 := PieceTen.cutX 2 (by decide) 414 n0185 n0196
theorem n0183 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,9,10⟩ State.av057 48447502 := PieceTen.fee F073.valid n0184
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,140,144,4,5⟩ State.av057 48447502 := PieceTen.cutT 2 (by decide) 9 n0143 n0183
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,140,144,4,5⟩ State.av034 40474092 := PieceTen.fee F057.valid n0142
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,70,72,4,5⟩ State.av034 40474092 := PieceTen.cutX 2 (by decide) 206 n0090 n0141
theorem n0204 : PieceTen.Good Runs10.All.table ⟨80,16,204,206,140,144,5,6⟩ State.av081 44988002 := L060.paid State.av081
theorem n0210 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,280,288,10,11⟩ State.av084 56429768 := L061.paid State.av084
theorem n0209 : PieceTen.Good Runs10.All.table ⟨160,32,412,414,280,288,10,11⟩ State.av083 52256336 := PieceTen.fee F084.valid n0210
theorem n0212 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,280,288,10,11⟩ State.av085 58437874 := L062.paid State.av085
theorem n0211 : PieceTen.Good Runs10.All.table ⟨160,32,414,416,280,288,10,11⟩ State.av083 52256336 := PieceTen.fee F085.valid n0212
theorem n0208 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,10,11⟩ State.av083 52256336 := PieceTen.cutX 2 (by decide) 414 n0209 n0211
theorem n0207 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,10,11⟩ State.av082 47400232 := PieceTen.fee F083.valid n0208
theorem n0214 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,11,12⟩ State.av086 51241920 := L063.paid State.av086
theorem n0213 : PieceTen.Good Runs10.All.table ⟨80,32,206,208,140,144,11,12⟩ State.av082 47400232 := PieceTen.fee F086.valid n0214
theorem n0206 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,140,144,5,6⟩ State.av082 47400232 := PieceTen.cutT 2 (by decide) 11 n0207 n0213
theorem n0205 : PieceTen.Good Runs10.All.table ⟨80,16,206,208,140,144,5,6⟩ State.av081 44988002 := PieceTen.fee F082.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,70,72,5,6⟩ State.av081 44988002 := PieceTen.cutX 2 (by decide) 206 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨40,16,102,104,70,72,5,6⟩ State.av034 40474092 := PieceTen.fee F081.valid n0203
theorem n0088 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,70,72,2,3⟩ State.av034 40474092 := PieceTen.cutT 2 (by decide) 5 n0089 n0202
theorem n0087 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,70,72,2,3⟩ State.av002 40459986 := PieceTen.fee F034.valid n0088
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,34,36,2,3⟩ State.av002 40459986 := PieceTen.cutY 2 (by decide) 70 n0009 n0087
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,34,36,2,3⟩ State.av001 36088818 := PieceTen.fee F002.valid n0008
theorem n0217 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,34,36,6,7⟩ State.av087 39024698 := L064.paid State.av087
theorem n0218 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,34,36,7,8⟩ State.av087 39024698 := L065.paid State.av087
theorem n0216 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,34,36,3,4⟩ State.av087 39024698 := PieceTen.cutT 2 (by decide) 7 n0217 n0218
theorem n0215 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,34,36,3,4⟩ State.av001 36088818 := PieceTen.fee F087.valid n0216
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,34,36,1,2⟩ State.av001 36088818 := PieceTen.cutT 2 (by decide) 3 n0007 n0215
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,34,36,1,2⟩ State.av000 34341158 := PieceTen.fee F001.valid n0006
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,17,18,1,2⟩ State.av000 34341158 := PieceTen.cutX 2 (by decide) 51 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,17,18,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,17,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,17,18,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_25_17_3
