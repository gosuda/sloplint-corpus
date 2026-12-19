import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S00.K_44_33_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,21,1,8,1,29,3,5,18,0,0,2,8,4,3,10,1,19,3,31,8,1,12,4,32,0,4,11,6,7,10,0,11,2,7,7,10,13,12,4,9,14,27,18,1,13,16,10,14,3,0,16,14,12,8,5,3,1,1,12,5,13,7,6,13,5,8,2,9,6,10,1,0,8,12,8,3,10,6,9,4,17,15,4,6,6,8,12,7,8,10,11,20,1,5,1,1,7,3,17,3,16,0,5,4,4,13,18,9,7,5,7,6,10,0,2,0,22,0,4,11,5,32,0,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [2,2,0,1,3,0,1,0,1,0,2,0,1,0,0,0,3,0,5,6,1,0,3,0,1,3,1,2,0,3,1,4,2,5,0,0,2,4,3,3,0,0,0,1,1,1,2,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [13,2,21,13,3,14]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,7]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,15,1,0,3,8,2,19]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,1,2,5,1,3,4,3,0,1,3,2,9,3,3]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [34]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [5,8,1,14]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [3,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,14]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [9,8,0,0,0,2]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1,0,4,5,1,4,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [15]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,0,3,7,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [1]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [22]
noncomputable def av015 := keep p015 av009
def p016 : List ℕ := [1,0,4,5,1,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,3,1,3,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [9]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [1]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [4]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [0,0,0,5,5]
noncomputable def av021 := keep p021 av016
def p022 : List ℕ := [3,2,1,1]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [5]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [8]
noncomputable def av024 := keep p024 av021
def p025 : List ℕ := [1,11,1,4]
noncomputable def av025 := keep p025 av015
def p026 : List ℕ := [14]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [14]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [1,11]
noncomputable def av028 := keep p028 av015
def p029 : List ℕ := [1,4,11]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [1,16]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [18,0,0,3,3,2]
noncomputable def av031 := keep p031 av008
def p032 : List ℕ := [1,0,4,1,4,1,1,4]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [2]
noncomputable def av033 := keep p033 av032
def p034 : List ℕ := [0]
noncomputable def av034 := keep p034 av031
def p035 : List ℕ := [0,0,6,4,3,4]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [0,3,6,4]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,3,5,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [0]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [9]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [0,3,3,2,4]
noncomputable def av040 := keep p040 av035
def p041 : List ℕ := [0,7,4,3]
noncomputable def av041 := keep p041 av034
def p042 : List ℕ := [0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [21]
noncomputable def av043 := keep p043 av007
def p044 : List ℕ := [10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [29]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [10,14]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [29]
noncomputable def av047 := keep p047 av043
def p048 : List ℕ := [5,8,1,14]
noncomputable def av048 := keep p048 av005
def p049 : List ℕ := [0,2,3]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [19,0,4,3]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [1,0,12,3,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [5,1,11]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [5]
noncomputable def av053 := keep p053 av051
def p054 : List ℕ := [0,13,0,3,0,4]
noncomputable def av054 := keep p054 av049
def p055 : List ℕ := [0,0,15]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [32]
noncomputable def av056 := keep p056 av048
def p057 : List ℕ := [8,1,20]
noncomputable def av057 := keep p057 av004
def p058 : List ℕ := [3,24,2,2]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [1,2]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,2,8]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,7,0,8,0,1]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [0,9,3,0]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [0,3,8]
noncomputable def av064 := keep p064 av063
def p065 : List ℕ := [4,3]
noncomputable def av065 := keep p065 av063
def p066 : List ℕ := [12]
noncomputable def av066 := keep p066 av061
def p067 : List ℕ := [0,8,3,0,8]
noncomputable def av067 := keep p067 av060
def p068 : List ℕ := [6,2,5,1,1]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [0,0,0,4,7,3,4,3,0,1,13,6,3]
noncomputable def av069 := keep p069 av003
def p070 : List ℕ := [1,7,6,11,8]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [5,9,6,10]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [0,0,1,3,14]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [13,0,3,4]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [1,5,8,8]
noncomputable def av074 := keep p074 av073
def p075 : List ℕ := [12,10]
noncomputable def av075 := keep p075 av072
def p076 : List ℕ := [5]
noncomputable def av076 := keep p076 av070
def p077 : List ℕ := [20,15,8,6]
noncomputable def av077 := keep p077 av002
def p078 : List ℕ := [2,2,14,1,2,3,5,2]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [6,13,9,8,2,11]
noncomputable def av079 := keep p079 av001
def p080 : List ℕ := [4,1,5,9,29,18]
noncomputable def av080 := keep p080 av000
end State
namespace L000
def region : Geom := ⟨1280,32,5632,5648,4224,4232,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8556380160),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8368512),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29992912 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨2560,64,11264,11280,8464,8480,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,6174539776),(1,8522825728),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31832240 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨2560,64,11264,11280,8464,8480,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31462334 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨2560,32,11280,11296,8464,8480,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30009618 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨5120,64,22528,22544,16960,16992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619433477),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32481496 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨5120,64,22544,22560,16960,16992,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32111590 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨2560,64,11264,11280,8496,8512,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32198518 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨5120,128,22528,22544,16960,16992,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619433477),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32410712 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨5120,128,22528,22544,16960,16992,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32410712 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨5120,64,22528,22544,16992,17024,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32300272 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨2560,128,11272,11280,8480,8512,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31609214 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨2560,128,11272,11280,8480,8512,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31038584 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨1280,128,5640,5648,4240,4256,64,65⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29750932 := PieceTen.leaf _ _ _ _ 1000000000 893027481 450002129 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨1280,128,5640,5648,4240,4256,65,66⟩
noncomputable def hor := R19Ten.Physical.table [(54,1879572480),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29750932 := PieceTen.leaf _ _ _ _ 1000000000 890215369 455539895 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨1280,128,5640,5648,4240,4256,66,67⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29754216 := PieceTen.leaf _ _ _ _ 1000000000 887387002 461025278 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨1280,128,5640,5648,4240,4256,67,68⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29344672 := PieceTen.leaf _ _ _ _ 1000000000 884543180 466458317 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨640,64,2816,2824,2112,2120,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619695621),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30049492 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨640,64,2816,2824,2112,2120,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29661052 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨1280,128,5632,5640,4240,4256,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31880158 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨1280,256,5632,5640,4240,4256,138,139⟩
noncomputable def hor := R19Ten.Physical.table [(54,6174539776),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31358926 := PieceTen.leaf _ _ _ _ 1000000000 879531660 475840370 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨1280,256,5632,5640,4240,4256,139,140⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30788296 := PieceTen.leaf _ _ _ _ 1000000000 878092125 478491607 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨1280,128,5632,5640,4240,4256,70,71⟩
noncomputable def hor := R19Ten.Physical.table [(54,4027056128),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,35184372088836)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30478482 := PieceTen.leaf _ _ _ _ 1000000000 875926787 482444051 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨1280,128,5632,5640,4240,4256,71,72⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30478482 := PieceTen.leaf _ _ _ _ 1000000000 873028894 487668483 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨1280,128,5640,5648,4240,4256,68,69⟩
noncomputable def hor := R19Ten.Physical.table [(54,2953314304),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29128944 := PieceTen.leaf _ _ _ _ 1000000000 881684688 471839071 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨1280,128,5640,5648,4240,4256,69,70⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,3298534883328)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28734618 := PieceTen.leaf _ _ _ _ 1000000000 878812303 477167617 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨1280,64,5640,5648,4240,4256,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,87960930222080)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27309890 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨640,32,2824,2832,2112,2120,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25975276 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨2560,32,11296,11304,8480,8512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,5100797952),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27013678 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨2560,32,11304,11328,8480,8512,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,6174539776),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25967112 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,64,1412,1416,1056,1064,34,35⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,512)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25967112 := PieceTen.leaf _ _ _ _ 1000000000 880250184 474509865 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,64,1412,1416,1056,1064,35,36⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25967112 := PieceTen.leaf _ _ _ _ 1000000000 874479341 485062759 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨160,16,708,712,528,532,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,7248281600),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24732012 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨640,64,2816,2820,2112,2128,36,37⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,412307947778),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29655710 := PieceTen.leaf _ _ _ _ 1000000000 868660459 495407918 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨640,64,2816,2820,2112,2128,37,38⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274611044869),(1,8364416),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28893318 := PieceTen.leaf _ _ _ _ 1000000000 862799360 505546500 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2820,2824,2112,2128,18,19⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26895348 := PieceTen.leaf _ _ _ _ 1000000000 865734831 500502949 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2816,2824,2112,2120,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274611307013),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28127290 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,32,2816,2824,2120,2128,19,20⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891854 := PieceTen.leaf _ _ _ _ 1000000000 853940796 520370172 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,16,1412,1424,1056,1064,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25137158 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨2560,64,11264,11280,8512,8528,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4396097208320),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31957008 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨2560,64,11264,11280,8512,8528,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31745232 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨2560,32,11280,11296,8512,8528,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29610974 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨1280,64,5632,5648,4264,4272,32,33⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28031130 := PieceTen.leaf _ _ _ _ 1000000000 891623507 452777562 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨1280,64,5632,5648,4264,4272,33,34⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28031130 := PieceTen.leaf _ _ _ _ 1000000000 885966974 463748337 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨1280,32,5632,5640,4256,4272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29736104 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨1280,32,5640,5648,4256,4272,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28185142 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,32,2824,2832,2128,2136,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,1)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26457274 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,32,2824,2832,2128,2136,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26457274 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨320,16,1416,1424,1064,1068,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,4)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25901146 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,16,704,712,534,536,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25574582 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,16,352,356,266,268,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24254382 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨640,32,2816,2820,2112,2128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274618384901),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27701950 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2820,2824,2112,2128,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26891854 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨320,32,1408,1412,1056,1064,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,1099511627776)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274619433477),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26799544 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨320,16,1412,1424,1056,1064,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,1072695776),(1,2147057728),(1,17177682528),(1,137438429442),(1,134062080),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24732012 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨80,16,352,356,264,266,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,105553116266500)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,2146470368),(1,2147057728),(1,8587747936),(1,137430040834),(1,134062080),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23739920 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨80,8,352,356,266,268,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4397170950144),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,17177682528),(1,137430040834),(1,134062080),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21888592 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨40,16,178,180,132,134,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,4027056128),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,2198519939072),(1,548426219520),(1,1095778869248),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,2147386880),(1,1072695776),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,2068480),(1,136367310871),(1,262144)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814590 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨40,16,178,180,132,134,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,548921147392),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,271145148416),(1,270582939648),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67002368),(1,2147386880),(1,1073383904),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,2068480),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18814590 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨40,8,178,180,132,134,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1056964608),(1,66584576),(1,549340577792),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4063232),(1,274609996293),(1,8364288),(1,66994176),(1,8589837824),(1,1073647072),(1,2147057728),(1,17177682528),(1,549755289858),(1,134062080),(1,2031616),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15856106 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨20,16,88,90,67,68,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,520093696),(1,280929516913675),(1,1069547520),(1,66584576),(1,548921147392),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,546023055360),(1,272730423296),(1,234881024),(1,105280386368005)]
noncomputable def ver := R19Ten.Physical.table [(76,515899392),(1,3866624),(1,274609996293),(1,8331648),(1,67067904),(1,8589837824),(1,2146437600),(1,2147057728),(1,17177682528),(1,549746901250),(1,134062080),(1,393216),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15691006 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨20,16,88,90,67,68,9,12⟩
noncomputable def hor := R19Ten.Physical.table [(54,805830656),(1,8522825728),(1,520093696),(1,280929516913675),(1,1069547520),(1,66584576),(1,548921147392),(1,4391802241024),(1,1099008311296),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,140464758456837)]
noncomputable def ver := R19Ten.Physical.table [(76,532676608),(1,4128768),(1,274609996293),(1,8364416),(1,67059712),(1,8589837824),(1,2146437600),(1,2147057728),(1,17177682528),(1,549746901250),(1,133242880),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 15691006 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨20,16,88,89,66,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280929516913675),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,548426219520),(1,271145148416),(1,272730423296),(1,234881024),(1,114074331382276)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,274609996293),(1,8364416),(1,67067904),(1,8589837824),(1,2147388896),(1,2147057728),(1,8587747936),(1,137430040834),(1,134062080),(1,393216),(1,136367310871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14397340 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨20,16,89,90,66,68,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,520093696),(1,280929516913675),(1,1056964608),(1,66584576),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,546010300416),(1,271145148416),(1,272730423296),(1,234881024),(1,4947802325504)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8356096),(1,66863104),(1,8589837824),(1,1073646048),(1,2147057728),(1,17177682528),(1,274868994306),(1,134062080),(1,1966080),(1,273806264343),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14397340 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨10,16,44,45,33,34,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1069547520),(1,66584576),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,546010300416),(1,271145148416),(1,272730423296),(1,234881024),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(74,8192),(1,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,66994176),(1,8589837824),(1,2147388896),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,1441792),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14397340 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨10,8,44,45,33,34,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1056964608),(1,280929516913675),(1,1056964608),(1,66584576),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,546010300416),(1,271145148416),(1,272730423296),(1,234881024),(1,34911642190341)]
noncomputable def ver := R19Ten.Physical.table [(76,264241152),(1,4128768),(1,137171042821),(1,8364416),(1,66863104),(1,8589837824),(1,2147388896),(1,2147057728),(1,8587747936),(1,137438429442),(1,134062080),(1,917504),(1,136367310871),(1,393216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 14397340 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L064
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12361550 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12361550 13895534 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13895534 14487508 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14487508 17330350 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17330350 23282566 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23282566 23397324 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23397324 24732012 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24732012 25206838 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1056,1064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25206838 25418660 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25418660 27622362 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2112,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 27622362 29604472 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,4224,4232,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 29604472 29992912 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,33,34,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12361550 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,33,34,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12361550 13895534 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,88,90,66,67,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 13895534 14487508 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,176,178,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 14487508 17330350 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 17330350 23282566 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,352,356,264,266,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 23282566 23397324 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,352,356,264,266,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 23397324 24732012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,704,708,528,532,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 24732012 25206838 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1056,1064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 25206838 25418660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 25418660 27622362 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2112,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 27622362 29604472 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,4224,4232,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 29604472 29992912 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,32,5632,5648,4232,4240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 29604472 30009618 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,8464,8480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 30009618 31462334 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,8464,8480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 31462334 31832240 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av009 27622362 28027508 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 28027508 30009618 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 30009618 31825430 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,8480,8496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 31825430 32111590 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,16960,16992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 32111590 32481496 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,8496,8512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 31825430 32198518 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av016 30009618 31038584 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11272,8480,8512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 31038584 32300272 = true) ∧ (PieceTen.feeOK ⟨5120,64,22528,22544,16960,16992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 32300272 32410712 = true) ∧ (PieceTen.feeOK ⟨2560,128,11272,11280,8480,8512,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av021 31038584 31609214 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av015 28027508 29180302 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 29180302 29750932 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 29180302 29750932 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,4232,4240,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av010 29604472 30009618 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,8464,8480,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 30009618 31462334 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,8464,8480,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 31462334 31832240 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p015 State.av009 27622362 28027508 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,4240,4256,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p016 State.av015 28027508 30009618 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p017 State.av016 30009618 31825430 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,8480,8496,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p018 State.av017 31825430 32111590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,16960,16992,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 32111590 32481496 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,8496,8512,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av017 31825430 32198518 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p021 State.av016 30009618 31038584 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11272,8480,8512,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p022 State.av021 31038584 32300272 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨5120,64,22528,22544,16960,16992,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p023 State.av022 32300272 32410712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨2560,128,11272,11280,8480,8512,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p024 State.av021 31038584 31609214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,4240,4256,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p025 State.av015 28027508 29180302 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,64,65⟩ (891623507/1000000000) (894427191/1000000000) (89442719/100000000) State.p026 State.av025 29180302 29750932 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,65,66⟩ (888803167/1000000000) (222905877/250000000) (891623507/1000000000) State.p027 State.av025 29180302 29750932 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨1280,64,5640,5648,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av015 28027508 28601264 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 28601264 29754216 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p030 State.av028 28601264 29344672 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av008 25418660 27177052 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2112,2120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 27177052 29661052 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2112,2120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 29661052 30049492 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2120,2128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av031 27177052 27309890 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,4240,4256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 27309890 29154390 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 29154390 30399856 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,4240,4256,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 30399856 31880158 = true) ∧ (PieceTen.feeOK ⟨1280,128,5632,5640,4240,4256,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p038 State.av036 30399856 30788296 = true) ∧ (PieceTen.feeOK ⟨1280,256,5632,5640,4240,4256,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p039 State.av038 30788296 31358926 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av035 29154390 30478482 = true) ∧ (PieceTen.feeOK ⟨1280,64,5640,5648,4240,4256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av034 27309890 28734618 = true) ∧ (PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 28734618 29128944 = true) ∧ (PieceTen.feeOK ⟨320,16,1412,1416,1056,1064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av007 25206838 25561966 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,4240,4256,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p028 State.av015 28027508 28601264 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,66,67⟩ (442983487/500000000) (27775099/31250000) (888803167/1000000000) State.p029 State.av028 28601264 29754216 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,67,68⟩ (883115719/1000000000) (35438679/40000000) (442983487/500000000) State.p030 State.av028 28601264 29344672 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p031 State.av008 25418660 27177052 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2112,2120,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p032 State.av031 27177052 29661052 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2112,2120,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p033 State.av032 29661052 30049492 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2120,2128,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p034 State.av031 27177052 27309890 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,4240,4256,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p035 State.av034 27309890 29154390 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p036 State.av035 29154390 30399856 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,4240,4256,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p037 State.av036 30399856 31880158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨1280,128,5632,5640,4240,4256,69,70⟩ (877371139/1000000000) (176050037/200000000) (110031273/125000000) State.p038 State.av036 30399856 30788296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨1280,256,5632,5640,4240,4256,138,139⟩ (878812303/1000000000) (176050037/200000000) (110031273/125000000) State.p039 State.av038 30788296 31358926 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5640,4240,4256,35,36⟩ (871575537/1000000000) (43868557/50000000) (877371139/1000000000) State.p040 State.av035 29154390 30478482 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨1280,64,5640,5648,4240,4256,34,35⟩ (877371139/1000000000) (22077893/25000000) (883115719/1000000000) State.p041 State.av034 27309890 28734618 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨1280,128,5640,5648,4240,4256,68,69⟩ (110031273/125000000) (22077893/25000000) (883115719/1000000000) State.p042 State.av041 28734618 29128944 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨320,16,1412,1416,1056,1064,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p043 State.av007 25206838 25561966 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,32,2824,2832,2112,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 25561966 25975276 = true) ∧ (PieceTen.feeOK ⟨640,32,2824,2832,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av043 25561966 25967112 = true) ∧ (PieceTen.feeOK ⟨2560,32,11296,11304,8480,8512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 25967112 27013678 = true) ∧ (PieceTen.feeOK ⟨320,32,1412,1416,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av043 25561966 25967112 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av005 23397324 24732012 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1056,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 24732012 25320154 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 25320154 26895348 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2820,2112,2128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 26895348 28483774 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2820,2112,2128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 28483774 29655710 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2820,2112,2128,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p053 State.av051 28483774 28893318 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av049 25320154 26891854 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2112,2120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 26891854 28127290 = true) ∧ (PieceTen.feeOK ⟨320,16,1412,1424,1056,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av048 24732012 25137158 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p057 State.av004 23282566 24254382 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 24254382 25574582 = true) ∧ (PieceTen.feeOK ⟨160,16,704,712,532,534,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 25574582 25901146 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2112,2120,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p044 State.av043 25561966 25975276 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨640,32,2824,2832,2120,2128,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p045 State.av043 25561966 25967112 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨2560,32,11296,11304,8480,8512,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p046 State.av045 25967112 27013678 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,32,1412,1416,1056,1064,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p047 State.av043 25561966 25967112 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨80,16,352,356,264,266,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p048 State.av005 23397324 24732012 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1056,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p049 State.av048 24732012 25320154 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p050 State.av049 25320154 26895348 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,32,2816,2820,2112,2128,18,19⟩ (859854743/1000000000) (435787769/500000000) (871575537/1000000000) State.p051 State.av050 26895348 28483774 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2816,2820,2112,2128,36,37⟩ (865734831/1000000000) (435787769/500000000) (871575537/1000000000) State.p052 State.av051 28483774 29655710 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨640,64,2816,2820,2112,2128,37,38⟩ (859854743/1000000000) (54108427/62500000) (865734831/1000000000) State.p053 State.av051 28483774 28893318 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p054 State.av049 25320154 26891854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2112,2120,19,20⟩ (26499947/31250000) (107481843/125000000) (859854743/1000000000) State.p055 State.av054 26891854 28127290 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1412,1424,1056,1064,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p056 State.av048 24732012 25137158 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,8,352,356,266,268,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p057 State.av004 23282566 24254382 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨80,16,352,356,266,268,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p058 State.av057 24254382 25574582 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨160,16,704,712,532,534,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p059 State.av058 25574582 25901146 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,16,1408,1416,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 25901146 26457274 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2128,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 26457274 27499498 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,4256,4264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 27499498 29610974 = true) ∧ (PieceTen.feeOK ⟨2560,32,11264,11280,8512,8528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 29610974 30804056 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,8512,8528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 30804056 31957008 = true) ∧ (PieceTen.feeOK ⟨2560,64,11264,11280,8512,8528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av063 30804056 31745232 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5648,4264,4272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av061 27499498 28031130 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2128,2136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av060 26457274 28185142 = true) ∧ (PieceTen.feeOK ⟨1280,32,5632,5640,4256,4272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 28185142 29736104 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av003 17330350 21888592 = true) ∧ (PieceTen.feeOK ⟨80,8,352,356,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 21888592 23316630 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 23316630 24732012 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 24732012 25634656 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 25634656 26891854 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2820,2112,2128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 26891854 27701950 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av072 25634656 26799544 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,1064,1068,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p060 State.av059 25901146 26457274 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2128,2136,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p061 State.av060 26457274 27499498 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,4256,4264,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p062 State.av061 27499498 29610974 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨2560,32,11264,11280,8512,8528,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p063 State.av062 29610974 30804056 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,8512,8528,32,33⟩ (888803167/1000000000) (894427191/1000000000) (89442719/100000000) State.p064 State.av063 30804056 31957008 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨2560,64,11264,11280,8512,8528,33,34⟩ (883115719/1000000000) (27775099/31250000) (888803167/1000000000) State.p065 State.av063 30804056 31745232 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5648,4264,4272,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p066 State.av061 27499498 28031130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2128,2136,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p067 State.av060 26457274 28185142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨1280,32,5632,5640,4256,4272,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p068 State.av067 28185142 29736104 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,8,176,178,132,134,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p069 State.av003 17330350 21888592 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨80,8,352,356,264,266,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p070 State.av069 21888592 23316630 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨80,16,352,356,264,266,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p071 State.av070 23316630 24732012 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1056,1064,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p072 State.av071 24732012 25634656 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p073 State.av072 25634656 26891854 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2816,2820,2112,2128,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p074 State.av073 26891854 27701950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1056,1064,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p075 State.av072 25634656 26799544 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,356,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av070 23316630 23739920 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p077 State.av002 14487508 15856106 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 15856106 18814590 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p079 State.av001 13895534 15691006 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av000 12361550 14397340 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,352,356,264,266,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p076 State.av070 23316630 23739920 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨40,4,178,180,132,134,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p077 State.av002 14487508 15856106 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨40,8,178,180,132,134,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p078 State.av077 15856106 18814590 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨20,4,88,90,67,68,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p079 State.av001 13895534 15691006 = true := And.left (And.right (And.right (And.right (G005.all))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨10,4,44,45,33,34,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p080 State.av000 12361550 14397340 = true := And.right (And.right (And.right (And.right (G005.all))))
end F080
theorem n0023 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4224,4232,16,17⟩ State.av011 29992912 := L000.paid State.av011
theorem n0022 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4224,4232,16,17⟩ State.av010 29604472 := PieceTen.fee F011.valid n0023
theorem n0029 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8464,8480,32,33⟩ State.av014 31832240 := L001.paid State.av014
theorem n0028 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8464,8480,32,33⟩ State.av013 31462334 := PieceTen.fee F014.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8464,8480,33,34⟩ State.av013 31462334 := L002.paid State.av013
theorem n0027 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,8464,8480,16,17⟩ State.av013 31462334 := PieceTen.cutT 2 (by decide) 33 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,8464,8480,16,17⟩ State.av012 30009618 := PieceTen.fee F013.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,8464,8480,16,17⟩ State.av012 30009618 := L003.paid State.av012
theorem n0025 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4232,4240,16,17⟩ State.av012 30009618 := PieceTen.cutX 2 (by decide) 11280 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4232,4240,16,17⟩ State.av010 29604472 := PieceTen.fee F012.valid n0025
theorem n0021 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2112,2120,16,17⟩ State.av010 29604472 := PieceTen.cutY 2 (by decide) 4232 n0022 n0024
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2112,2120,16,17⟩ State.av009 27622362 := PieceTen.fee F010.valid n0021
theorem n0041 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,16960,16992,32,33⟩ State.av019 32481496 := L004.paid State.av019
theorem n0040 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,16960,16992,32,33⟩ State.av018 32111590 := PieceTen.fee F019.valid n0041
theorem n0042 : PieceTen.Good Runs10.All.table ⟨5120,64,22544,22560,16960,16992,32,33⟩ State.av018 32111590 := L005.paid State.av018
theorem n0039 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8480,8496,32,33⟩ State.av018 32111590 := PieceTen.cutX 2 (by decide) 22544 n0040 n0042
theorem n0038 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8480,8496,32,33⟩ State.av017 31825430 := PieceTen.fee F018.valid n0039
theorem n0044 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8496,8512,32,33⟩ State.av020 32198518 := L006.paid State.av020
theorem n0043 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8496,8512,32,33⟩ State.av017 31825430 := PieceTen.fee F020.valid n0044
theorem n0037 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,32,33⟩ State.av017 31825430 := PieceTen.cutY 2 (by decide) 8496 n0038 n0043
theorem n0036 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,32,33⟩ State.av016 30009618 := PieceTen.fee F017.valid n0037
theorem n0051 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,16960,16992,66,67⟩ State.av023 32410712 := L007.paid State.av023
theorem n0052 : PieceTen.Good Runs10.All.table ⟨5120,128,22528,22544,16960,16992,67,68⟩ State.av023 32410712 := L008.paid State.av023
theorem n0050 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,16960,16992,33,34⟩ State.av023 32410712 := PieceTen.cutT 2 (by decide) 67 n0051 n0052
theorem n0049 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,16960,16992,33,34⟩ State.av022 32300272 := PieceTen.fee F023.valid n0050
theorem n0053 : PieceTen.Good Runs10.All.table ⟨5120,64,22528,22544,16992,17024,33,34⟩ State.av022 32300272 := L009.paid State.av022
theorem n0048 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,8480,8512,33,34⟩ State.av022 32300272 := PieceTen.cutY 2 (by decide) 16992 n0049 n0053
theorem n0047 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11272,8480,8512,33,34⟩ State.av021 31038584 := PieceTen.fee F022.valid n0048
theorem n0056 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,8480,8512,66,67⟩ State.av024 31609214 := L010.paid State.av024
theorem n0055 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,8480,8512,66,67⟩ State.av021 31038584 := PieceTen.fee F024.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨2560,128,11272,11280,8480,8512,67,68⟩ State.av021 31038584 := L011.paid State.av021
theorem n0054 : PieceTen.Good Runs10.All.table ⟨2560,64,11272,11280,8480,8512,33,34⟩ State.av021 31038584 := PieceTen.cutT 2 (by decide) 67 n0055 n0057
theorem n0046 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,33,34⟩ State.av021 31038584 := PieceTen.cutX 2 (by decide) 11272 n0047 n0054
theorem n0045 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,33,34⟩ State.av016 30009618 := PieceTen.fee F021.valid n0046
theorem n0035 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4240,4256,16,17⟩ State.av016 30009618 := PieceTen.cutT 2 (by decide) 33 n0036 n0045
theorem n0034 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4240,4256,16,17⟩ State.av015 28027508 := PieceTen.fee F016.valid n0035
theorem n0062 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,64,65⟩ State.av026 29750932 := L012.paid State.av026
theorem n0061 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,64,65⟩ State.av025 29180302 := PieceTen.fee F026.valid n0062
theorem n0064 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,65,66⟩ State.av027 29750932 := L013.paid State.av027
theorem n0063 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,65,66⟩ State.av025 29180302 := PieceTen.fee F027.valid n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,32,33⟩ State.av025 29180302 := PieceTen.cutT 2 (by decide) 65 n0061 n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,32,33⟩ State.av015 28027508 := PieceTen.fee F025.valid n0060
theorem n0068 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,66,67⟩ State.av029 29754216 := L014.paid State.av029
theorem n0067 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,66,67⟩ State.av028 28601264 := PieceTen.fee F029.valid n0068
theorem n0070 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,67,68⟩ State.av030 29344672 := L015.paid State.av030
theorem n0069 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,67,68⟩ State.av028 28601264 := PieceTen.fee F030.valid n0070
theorem n0066 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,33,34⟩ State.av028 28601264 := PieceTen.cutT 2 (by decide) 67 n0067 n0069
theorem n0065 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,33,34⟩ State.av015 28027508 := PieceTen.fee F028.valid n0066
theorem n0058 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,4240,4256,16,17⟩ State.av015 28027508 := PieceTen.cutT 2 (by decide) 33 n0059 n0065
theorem n0033 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2120,2128,16,17⟩ State.av015 28027508 := PieceTen.cutX 2 (by decide) 5640 n0034 n0058
theorem n0032 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2120,2128,16,17⟩ State.av009 27622362 := PieceTen.fee F015.valid n0033
theorem n0019 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,16,17⟩ State.av009 27622362 := PieceTen.cutY 2 (by decide) 2120 n0020 n0032
theorem n0018 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,16,17⟩ State.av008 25418660 := PieceTen.fee F009.valid n0019
theorem n0076 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2112,2120,34,35⟩ State.av033 30049492 := L016.paid State.av033
theorem n0075 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2112,2120,34,35⟩ State.av032 29661052 := PieceTen.fee F033.valid n0076
theorem n0077 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2112,2120,35,36⟩ State.av032 29661052 := L017.paid State.av032
theorem n0074 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2112,2120,17,18⟩ State.av032 29661052 := PieceTen.cutT 2 (by decide) 35 n0075 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2112,2120,17,18⟩ State.av031 27177052 := PieceTen.fee F032.valid n0074
theorem n0085 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4240,4256,68,69⟩ State.av037 31880158 := L018.paid State.av037
theorem n0084 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4240,4256,68,69⟩ State.av036 30399856 := PieceTen.fee F037.valid n0085
theorem n0089 : PieceTen.Good Runs10.All.table ⟨1280,256,5632,5640,4240,4256,138,139⟩ State.av039 31358926 := L019.paid State.av039
theorem n0088 : PieceTen.Good Runs10.All.table ⟨1280,256,5632,5640,4240,4256,138,139⟩ State.av038 30788296 := PieceTen.fee F039.valid n0089
theorem n0090 : PieceTen.Good Runs10.All.table ⟨1280,256,5632,5640,4240,4256,139,140⟩ State.av038 30788296 := L020.paid State.av038
theorem n0087 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4240,4256,69,70⟩ State.av038 30788296 := PieceTen.cutT 2 (by decide) 139 n0088 n0090
theorem n0086 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4240,4256,69,70⟩ State.av036 30399856 := PieceTen.fee F038.valid n0087
theorem n0083 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,34,35⟩ State.av036 30399856 := PieceTen.cutT 2 (by decide) 69 n0084 n0086
theorem n0082 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,34,35⟩ State.av035 29154390 := PieceTen.fee F036.valid n0083
theorem n0093 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4240,4256,70,71⟩ State.av040 30478482 := L021.paid State.av040
theorem n0094 : PieceTen.Good Runs10.All.table ⟨1280,128,5632,5640,4240,4256,71,72⟩ State.av040 30478482 := L022.paid State.av040
theorem n0092 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,35,36⟩ State.av040 30478482 := PieceTen.cutT 2 (by decide) 71 n0093 n0094
theorem n0091 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5640,4240,4256,35,36⟩ State.av035 29154390 := PieceTen.fee F040.valid n0092
theorem n0081 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4240,4256,17,18⟩ State.av035 29154390 := PieceTen.cutT 2 (by decide) 35 n0082 n0091
theorem n0080 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4240,4256,17,18⟩ State.av034 27309890 := PieceTen.fee F035.valid n0081
theorem n0099 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,68,69⟩ State.av042 29128944 := L023.paid State.av042
theorem n0098 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,68,69⟩ State.av041 28734618 := PieceTen.fee F042.valid n0099
theorem n0100 : PieceTen.Good Runs10.All.table ⟨1280,128,5640,5648,4240,4256,69,70⟩ State.av041 28734618 := L024.paid State.av041
theorem n0097 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,34,35⟩ State.av041 28734618 := PieceTen.cutT 2 (by decide) 69 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,34,35⟩ State.av034 27309890 := PieceTen.fee F041.valid n0097
theorem n0101 : PieceTen.Good Runs10.All.table ⟨1280,64,5640,5648,4240,4256,35,36⟩ State.av034 27309890 := L025.paid State.av034
theorem n0095 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,4240,4256,17,18⟩ State.av034 27309890 := PieceTen.cutT 2 (by decide) 35 n0096 n0101
theorem n0079 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2120,2128,17,18⟩ State.av034 27309890 := PieceTen.cutX 2 (by decide) 5640 n0080 n0095
theorem n0078 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2120,2128,17,18⟩ State.av031 27177052 := PieceTen.fee F034.valid n0079
theorem n0072 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,17,18⟩ State.av031 27177052 := PieceTen.cutY 2 (by decide) 2120 n0073 n0078
theorem n0071 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,17,18⟩ State.av008 25418660 := PieceTen.fee F031.valid n0072
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1056,1064,8,9⟩ State.av008 25418660 := PieceTen.cutT 2 (by decide) 17 n0018 n0071
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1056,1064,8,9⟩ State.av007 25206838 := PieceTen.fee F008.valid n0017
theorem n0106 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2112,2120,16,17⟩ State.av044 25975276 := L026.paid State.av044
theorem n0105 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2112,2120,16,17⟩ State.av043 25561966 := PieceTen.fee F044.valid n0106
theorem n0110 : PieceTen.Good Runs10.All.table ⟨2560,32,11296,11304,8480,8512,16,17⟩ State.av046 27013678 := L027.paid State.av046
theorem n0109 : PieceTen.Good Runs10.All.table ⟨2560,32,11296,11304,8480,8512,16,17⟩ State.av045 25967112 := PieceTen.fee F046.valid n0110
theorem n0111 : PieceTen.Good Runs10.All.table ⟨2560,32,11304,11328,8480,8512,16,17⟩ State.av045 25967112 := L028.paid State.av045
theorem n0108 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2120,2128,16,17⟩ State.av045 25967112 := PieceTen.cutX 4 (by decide) 11304 n0109 n0111
theorem n0107 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2120,2128,16,17⟩ State.av043 25561966 := PieceTen.fee F045.valid n0108
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1056,1064,16,17⟩ State.av043 25561966 := PieceTen.cutY 2 (by decide) 2120 n0105 n0107
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,1056,1064,34,35⟩ State.av047 25967112 := L029.paid State.av047
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,64,1412,1416,1056,1064,35,36⟩ State.av047 25967112 := L030.paid State.av047
theorem n0113 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1056,1064,17,18⟩ State.av047 25967112 := PieceTen.cutT 2 (by decide) 35 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1056,1064,17,18⟩ State.av043 25561966 := PieceTen.fee F047.valid n0113
theorem n0103 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1056,1064,8,9⟩ State.av043 25561966 := PieceTen.cutT 2 (by decide) 17 n0104 n0112
theorem n0102 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1056,1064,8,9⟩ State.av007 25206838 := PieceTen.fee F043.valid n0103
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,528,532,8,9⟩ State.av007 25206838 := PieceTen.cutX 2 (by decide) 1412 n0016 n0102
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,528,532,8,9⟩ State.av006 24732012 := PieceTen.fee F007.valid n0015
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,528,532,8,9⟩ State.av006 24732012 := L031.paid State.av006
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,8,9⟩ State.av006 24732012 := PieceTen.cutX 2 (by decide) 708 n0014 n0116
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,8,9⟩ State.av005 23397324 := PieceTen.fee F006.valid n0013
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,2112,2128,36,37⟩ State.av052 29655710 := L032.paid State.av052
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,2112,2128,36,37⟩ State.av051 28483774 := PieceTen.fee F052.valid n0126
theorem n0128 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,2112,2128,37,38⟩ State.av053 28893318 := L033.paid State.av053
theorem n0127 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2820,2112,2128,37,38⟩ State.av051 28483774 := PieceTen.fee F053.valid n0128
theorem n0124 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,2112,2128,18,19⟩ State.av051 28483774 := PieceTen.cutT 2 (by decide) 37 n0125 n0127
theorem n0123 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,2112,2128,18,19⟩ State.av050 26895348 := PieceTen.fee F051.valid n0124
theorem n0129 : PieceTen.Good Runs10.All.table ⟨640,32,2820,2824,2112,2128,18,19⟩ State.av050 26895348 := L034.paid State.av050
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,18,19⟩ State.av050 26895348 := PieceTen.cutX 2 (by decide) 2820 n0123 n0129
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,18,19⟩ State.av049 25320154 := PieceTen.fee F050.valid n0122
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2112,2120,19,20⟩ State.av055 28127290 := L035.paid State.av055
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2112,2120,19,20⟩ State.av054 26891854 := PieceTen.fee F055.valid n0133
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2120,2128,19,20⟩ State.av054 26891854 := L036.paid State.av054
theorem n0131 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,19,20⟩ State.av054 26891854 := PieceTen.cutY 2 (by decide) 2120 n0132 n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,19,20⟩ State.av049 25320154 := PieceTen.fee F054.valid n0131
theorem n0120 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1056,1064,9,10⟩ State.av049 25320154 := PieceTen.cutT 2 (by decide) 19 n0121 n0130
theorem n0119 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1056,1064,9,10⟩ State.av048 24732012 := PieceTen.fee F049.valid n0120
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1424,1056,1064,9,10⟩ State.av056 25137158 := L037.paid State.av056
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1424,1056,1064,9,10⟩ State.av048 24732012 := PieceTen.fee F056.valid n0136
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,9,10⟩ State.av048 24732012 := PieceTen.cutX 4 (by decide) 1412 n0119 n0135
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,9,10⟩ State.av005 23397324 := PieceTen.fee F048.valid n0118
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,264,266,4,5⟩ State.av005 23397324 := PieceTen.cutT 2 (by decide) 9 n0012 n0117
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,264,266,4,5⟩ State.av004 23282566 := PieceTen.fee F005.valid n0011
theorem n0153 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8512,8528,32,33⟩ State.av064 31957008 := L038.paid State.av064
theorem n0152 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8512,8528,32,33⟩ State.av063 30804056 := PieceTen.fee F064.valid n0153
theorem n0155 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8512,8528,33,34⟩ State.av065 31745232 := L039.paid State.av065
theorem n0154 : PieceTen.Good Runs10.All.table ⟨2560,64,11264,11280,8512,8528,33,34⟩ State.av063 30804056 := PieceTen.fee F065.valid n0155
theorem n0151 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,8512,8528,16,17⟩ State.av063 30804056 := PieceTen.cutT 2 (by decide) 33 n0152 n0154
theorem n0150 : PieceTen.Good Runs10.All.table ⟨2560,32,11264,11280,8512,8528,16,17⟩ State.av062 29610974 := PieceTen.fee F063.valid n0151
theorem n0156 : PieceTen.Good Runs10.All.table ⟨2560,32,11280,11296,8512,8528,16,17⟩ State.av062 29610974 := L040.paid State.av062
theorem n0149 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4256,4264,16,17⟩ State.av062 29610974 := PieceTen.cutX 2 (by decide) 11280 n0150 n0156
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4256,4264,16,17⟩ State.av061 27499498 := PieceTen.fee F062.valid n0149
theorem n0159 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4264,4272,32,33⟩ State.av066 28031130 := L041.paid State.av066
theorem n0160 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4264,4272,33,34⟩ State.av066 28031130 := L042.paid State.av066
theorem n0158 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4264,4272,16,17⟩ State.av066 28031130 := PieceTen.cutT 2 (by decide) 33 n0159 n0160
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5648,4264,4272,16,17⟩ State.av061 27499498 := PieceTen.fee F066.valid n0158
theorem n0147 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2128,2136,16,17⟩ State.av061 27499498 := PieceTen.cutY 2 (by decide) 4264 n0148 n0157
theorem n0146 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2128,2136,16,17⟩ State.av060 26457274 := PieceTen.fee F061.valid n0147
theorem n0164 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4256,4272,17,18⟩ State.av068 29736104 := L043.paid State.av068
theorem n0163 : PieceTen.Good Runs10.All.table ⟨1280,32,5632,5640,4256,4272,17,18⟩ State.av067 28185142 := PieceTen.fee F068.valid n0164
theorem n0165 : PieceTen.Good Runs10.All.table ⟨1280,32,5640,5648,4256,4272,17,18⟩ State.av067 28185142 := L044.paid State.av067
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2128,2136,17,18⟩ State.av067 28185142 := PieceTen.cutX 2 (by decide) 5640 n0163 n0165
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2128,2136,17,18⟩ State.av060 26457274 := PieceTen.fee F067.valid n0162
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,2128,2136,8,9⟩ State.av060 26457274 := PieceTen.cutT 2 (by decide) 17 n0146 n0161
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2128,2136,16,17⟩ State.av060 26457274 := L045.paid State.av060
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2824,2832,2128,2136,17,18⟩ State.av060 26457274 := L046.paid State.av060
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2824,2832,2128,2136,8,9⟩ State.av060 26457274 := PieceTen.cutT 2 (by decide) 17 n0167 n0168
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1064,1068,8,9⟩ State.av060 26457274 := PieceTen.cutX 2 (by decide) 2824 n0145 n0166
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1064,1068,8,9⟩ State.av059 25901146 := PieceTen.fee F060.valid n0144
theorem n0169 : PieceTen.Good Runs10.All.table ⟨320,16,1416,1424,1064,1068,8,9⟩ State.av059 25901146 := L047.paid State.av059
theorem n0142 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,532,534,8,9⟩ State.av059 25901146 := PieceTen.cutX 2 (by decide) 1416 n0143 n0169
theorem n0141 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,532,534,8,9⟩ State.av058 25574582 := PieceTen.fee F059.valid n0142
theorem n0170 : PieceTen.Good Runs10.All.table ⟨160,16,704,712,534,536,8,9⟩ State.av058 25574582 := L048.paid State.av058
theorem n0140 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,266,268,8,9⟩ State.av058 25574582 := PieceTen.cutY 2 (by decide) 534 n0141 n0170
theorem n0139 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,266,268,8,9⟩ State.av057 24254382 := PieceTen.fee F058.valid n0140
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,266,268,9,10⟩ State.av057 24254382 := L049.paid State.av057
theorem n0138 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,266,268,4,5⟩ State.av057 24254382 := PieceTen.cutT 2 (by decide) 9 n0139 n0171
theorem n0137 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,266,268,4,5⟩ State.av004 23282566 := PieceTen.fee F057.valid n0138
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,132,134,4,5⟩ State.av004 23282566 := PieceTen.cutY 2 (by decide) 266 n0010 n0137
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,132,134,4,5⟩ State.av003 17330350 := PieceTen.fee F004.valid n0009
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,2112,2128,20,21⟩ State.av074 27701950 := L050.paid State.av074
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2820,2112,2128,20,21⟩ State.av073 26891854 := PieceTen.fee F074.valid n0183
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2820,2824,2112,2128,20,21⟩ State.av073 26891854 := L051.paid State.av073
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,20,21⟩ State.av073 26891854 := PieceTen.cutX 2 (by decide) 2820 n0182 n0184
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,20,21⟩ State.av072 25634656 := PieceTen.fee F073.valid n0181
theorem n0186 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,21,22⟩ State.av075 26799544 := L052.paid State.av075
theorem n0185 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1056,1064,21,22⟩ State.av072 25634656 := PieceTen.fee F075.valid n0186
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1056,1064,10,11⟩ State.av072 25634656 := PieceTen.cutT 2 (by decide) 21 n0180 n0185
theorem n0178 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1056,1064,10,11⟩ State.av071 24732012 := PieceTen.fee F072.valid n0179
theorem n0187 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1424,1056,1064,10,11⟩ State.av071 24732012 := L053.paid State.av071
theorem n0177 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,10,11⟩ State.av071 24732012 := PieceTen.cutX 4 (by decide) 1412 n0178 n0187
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,10,11⟩ State.av070 23316630 := PieceTen.fee F071.valid n0177
theorem n0189 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,11,12⟩ State.av076 23739920 := L054.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,264,266,11,12⟩ State.av070 23316630 := PieceTen.fee F076.valid n0189
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,264,266,5,6⟩ State.av070 23316630 := PieceTen.cutT 2 (by decide) 11 n0176 n0188
theorem n0174 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,264,266,5,6⟩ State.av069 21888592 := PieceTen.fee F070.valid n0175
theorem n0190 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,266,268,5,6⟩ State.av069 21888592 := L055.paid State.av069
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,132,134,5,6⟩ State.av069 21888592 := PieceTen.cutY 2 (by decide) 266 n0174 n0190
theorem n0172 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,132,134,5,6⟩ State.av003 17330350 := PieceTen.fee F069.valid n0173
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,132,134,2,3⟩ State.av003 17330350 := PieceTen.cutT 2 (by decide) 5 n0008 n0172
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,132,134,2,3⟩ State.av002 14487508 := PieceTen.fee F003.valid n0007
theorem n0195 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,132,134,8,9⟩ State.av078 18814590 := L056.paid State.av078
theorem n0196 : PieceTen.Good Runs10.All.table ⟨40,16,178,180,132,134,9,10⟩ State.av078 18814590 := L057.paid State.av078
theorem n0194 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,132,134,4,5⟩ State.av078 18814590 := PieceTen.cutT 2 (by decide) 9 n0195 n0196
theorem n0193 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,132,134,4,5⟩ State.av077 15856106 := PieceTen.fee F078.valid n0194
theorem n0197 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,132,134,5,6⟩ State.av077 15856106 := L058.paid State.av077
theorem n0192 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,132,134,2,3⟩ State.av077 15856106 := PieceTen.cutT 2 (by decide) 5 n0193 n0197
theorem n0191 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,132,134,2,3⟩ State.av002 14487508 := PieceTen.fee F077.valid n0192
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,66,67,2,3⟩ State.av002 14487508 := PieceTen.cutX 2 (by decide) 178 n0006 n0191
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,66,67,2,3⟩ State.av001 13895534 := PieceTen.fee F002.valid n0005
theorem n0200 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,67,68,8,9⟩ State.av079 15691006 := L059.paid State.av079
theorem n0201 : PieceTen.Good Runs10.All.table ⟨20,16,88,90,67,68,9,12⟩ State.av079 15691006 := L060.paid State.av079
theorem n0199 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,67,68,2,3⟩ State.av079 15691006 := PieceTen.cutT 4 (by decide) 9 n0200 n0201
theorem n0198 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,67,68,2,3⟩ State.av001 13895534 := PieceTen.fee F079.valid n0199
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,33,34,2,3⟩ State.av001 13895534 := PieceTen.cutY 2 (by decide) 67 n0004 n0198
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,33,34,2,3⟩ State.av000 12361550 := PieceTen.fee F001.valid n0003
theorem n0206 : PieceTen.Good Runs10.All.table ⟨20,16,88,89,66,68,12,13⟩ State.av080 14397340 := L061.paid State.av080
theorem n0207 : PieceTen.Good Runs10.All.table ⟨20,16,89,90,66,68,12,13⟩ State.av080 14397340 := L062.paid State.av080
theorem n0205 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,33,34,12,13⟩ State.av080 14397340 := PieceTen.cutX 2 (by decide) 89 n0206 n0207
theorem n0208 : PieceTen.Good Runs10.All.table ⟨10,16,44,45,33,34,13,14⟩ State.av080 14397340 := L063.paid State.av080
theorem n0204 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,33,34,6,7⟩ State.av080 14397340 := PieceTen.cutT 2 (by decide) 13 n0205 n0208
theorem n0209 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,33,34,7,8⟩ State.av080 14397340 := L064.paid State.av080
theorem n0203 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,33,34,3,4⟩ State.av080 14397340 := PieceTen.cutT 2 (by decide) 7 n0204 n0209
theorem n0202 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,33,34,3,4⟩ State.av000 12361550 := PieceTen.fee F080.valid n0203
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,33,34,1,2⟩ State.av000 12361550 := PieceTen.cutT 2 (by decide) 3 n0002 n0202
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,33,34,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,33,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,33,34,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S00.K_44_33_4
