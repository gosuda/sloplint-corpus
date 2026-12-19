import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_44_31_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,21,1,8,1,14,14,3,5,12,5,0,3,8,4,3,0,9,10,10,1,1,40,1,12,4,2,9,17,1,0,4,11,14,10,0,1,3,5,2,7,7,14,9,12,4,0,23,2,8,15,18,15,0,15,10,14,4,16,14,12,8,5,5,1,12,3,15,1,0,4,6,13,5,8,7,11,10,1,7,1,12,4,7,2,7,11,4,4,4,12,1,13,4,6,6,8,12,7,8,0,9,0,8,1,9,8,1,4,4,9,3,17,3,16,0,5,4,4,13,18,9,7,5,14,11,2,0,9,12,0,4,11,5,32,0]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,1,5,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,2,1,0,0,3,0,5,1,1,1,3,0,0,0,2,3,5,5,1,1,0,0,1,1,1,1,0,6,0,0,1,0,0,4,3,4,1,2,3,7,2,1,1,0,0,0,1,1,0,1,0,3,0,1,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,1,1,19,1,5,4,2,2,15,11,2,4]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [4,0,6,26,9,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,2,0,2,4,4,3,9,2,0,3,3,1,2,4,0,0,0,2]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [2,0,8]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [19,12]
noncomputable def av005 := keep p005 av003
def p006 : List ℕ := [12,0,2,1,0,7,6,2]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [12,0,0,1,1,0,1,7,4,2]
noncomputable def av007 := keep p007 av005
def p008 : List ℕ := [4]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [18,10,8]
noncomputable def av009 := keep p009 av002
def p010 : List ℕ := [0,4,8,0,7,9,6,8,0]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [2,2,7,0,1,2,8,9,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4]
noncomputable def av012 := keep p012 av009
def p013 : List ℕ := [24,14,0]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [46]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,3,1,5,34,1]
noncomputable def av015 := keep p015 av001
def p016 : List ℕ := [2,3,4,4,0,0,1,9,2,0,0,3,4,2,0,4,0]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [28,14]
noncomputable def av017 := keep p017 av015
def p018 : List ℕ := [2,3,4,4,1,1,4,0,2,2,0,2,1,3,3,4,0,0,0,0,1]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,11,1,1,4,3,5]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [0,2,0,3,17,2]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [8]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [7,14,1]
noncomputable def av022 := keep p022 av020
def p023 : List ℕ := [4,2]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [4,2,4,7]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [14,1,6,3,5]
noncomputable def av025 := keep p025 av018
def p026 : List ℕ := [0,3,4,3,2,10,0,2]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [5,23]
noncomputable def av027 := keep p027 av025
def p028 : List ℕ := [0,3,3,6,11,1,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [9]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [8]
noncomputable def av030 := keep p030 av028
def p031 : List ℕ := [5]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [7]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [5]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [0,1,2,4,14,1,5,4,1,3,3,8,0,1,17,1]
noncomputable def av034 := keep p034 av000
def p035 : List ℕ := [0,0,2,4,5,4,1,1,7,1,2,2,1,4,3,4,0,0,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [11,4,1,3,8,0,4,0,2,0,0,0]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [0,1,2,2,8,5,3]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [10,2,1,7]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [4,0,4,2,1]
noncomputable def av039 := keep p039 av037
def p040 : List ℕ := [11]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [0,4,2,8,0,8]
noncomputable def av041 := keep p041 av036
def p042 : List ℕ := [0,3,0,3,5,4,1,1,4,4,2,2,1,3,0,3,4,0,0,2]
noncomputable def av042 := keep p042 av034
def p043 : List ℕ := [0,17,2,1,7,8,0,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [5,1,7,16,2]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [0,3,3,6,8,3,0]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [13,2]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3,0,5,2,5,2]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [7,6,0]
noncomputable def av048 := keep p048 av047
def p049 : List ℕ := [7]
noncomputable def av049 := keep p049 av047
def p050 : List ℕ := [13,0]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [8,0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [3]
noncomputable def av052 := keep p052 av050
def p053 : List ℕ := [13,0]
noncomputable def av053 := keep p053 av049
def p054 : List ℕ := [8,0]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [3]
noncomputable def av055 := keep p055 av053
def p056 : List ℕ := [9]
noncomputable def av056 := keep p056 av046
def p057 : List ℕ := [24]
noncomputable def av057 := keep p057 av045
def p058 : List ℕ := [8]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [13,1]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [5,3,8]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [7]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [0,4,3]
noncomputable def av062 := keep p062 av059
def p063 : List ℕ := [6]
noncomputable def av063 := keep p063 av062
def p064 : List ℕ := [6]
noncomputable def av064 := keep p064 av062
def p065 : List ℕ := [6]
noncomputable def av065 := keep p065 av062
def p066 : List ℕ := [0,4]
noncomputable def av066 := keep p066 av058
def p067 : List ℕ := [20]
noncomputable def av067 := keep p067 av044
def p068 : List ℕ := [4,3,3]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [5,9,16,2]
noncomputable def av069 := keep p069 av043
def p070 : List ℕ := [0,3,4,6,8,3,0]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [3,0,9,2]
noncomputable def av071 := keep p071 av070
def p072 : List ℕ := [9,2,5,2]
noncomputable def av072 := keep p072 av071
def p073 : List ℕ := [8,1,3,0,0]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [7]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [4,2,6]
noncomputable def av075 := keep p075 av074
def p076 : List ℕ := [12]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0]
noncomputable def av077 := keep p077 av075
def p078 : List ℕ := [4,2,6]
noncomputable def av078 := keep p078 av074
def p079 : List ℕ := [14]
noncomputable def av079 := keep p079 av072
def p080 : List ℕ := [4]
noncomputable def av080 := keep p080 av079
def p081 : List ℕ := [25]
noncomputable def av081 := keep p081 av070
def p082 : List ℕ := [4,4]
noncomputable def av082 := keep p082 av081
def p083 : List ℕ := [0,4]
noncomputable def av083 := keep p083 av082
def p084 : List ℕ := [7,3,1]
noncomputable def av084 := keep p084 av083
def p085 : List ℕ := [6]
noncomputable def av085 := keep p085 av084
def p086 : List ℕ := [0,3,1,2]
noncomputable def av086 := keep p086 av081
def p087 : List ℕ := [6]
noncomputable def av087 := keep p087 av069
def p088 : List ℕ := [0,5,11,2,1,7,8,1,0]
noncomputable def av088 := keep p088 av042
def p089 : List ℕ := [0,3,4,16,3,0]
noncomputable def av089 := keep p089 av088
def p090 : List ℕ := [4]
noncomputable def av090 := keep p090 av089
def p091 : List ℕ := [29]
noncomputable def av091 := keep p091 av089
def p092 : List ℕ := [4]
noncomputable def av092 := keep p092 av091
def p093 : List ℕ := [32]
noncomputable def av093 := keep p093 av034
end State
namespace L000
def region : Geom := ⟨40,16,176,178,124,126,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16912220160),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66586624),(1,549474795520),(1,4391668023296),(1,1090921693184),(1,270591328256),(1,198130704384),(1,12884901888)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,1507328),(1,68461265413),(1,2355584),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,33529856),(1,495616),(1,4352641047),(1,36864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369466 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,176,178,124,126,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16928997376),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,3112960),(1,68465459717),(1,8370560),(1,33546240),(1,2147452416),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,16752640),(1,495616),(1,5426382871),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27369466 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,176,178,126,128,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,520093696),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1094176473088),(1,270591328256),(1,266850181120),(1,253403070464)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,68461265413),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,66953216),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600954 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,32,176,178,126,128,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(50,58720256),(1,520093696),(1,8322023424),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,253403070464)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,68461265413),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600954 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,352,356,252,254,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,8322023424),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66586624),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68461265413),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29730640 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,352,356,254,256,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29877260 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,8,356,358,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,270591328256),(1,198130704384),(1,4294967296)]
noncomputable def ver := R19Ten.Physical.table [(76,75497472),(1,458752),(1,68461265413),(1,242048),(1,33546240),(1,134120960),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,512000),(1,7573866519),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28097130 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,8,358,360,248,252,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4278190080),(1,16911958016),(1,17146314752),(1,4286578688),(1,843881617818635),(1,1069547520),(1,66584576),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,545469235200),(1,198130704384),(1,68719476736)]
noncomputable def ver := R19Ten.Physical.table [(78,458752),(1,68461265413),(1,242048),(1,33546240),(1,134186496),(1,1073647072),(1,536707136),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,59113474071),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24507954 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,8,712,716,504,508,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2130706432),(1,16911958016),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1094176473088),(1,545469235200),(1,266850181120),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(76,113246208),(1,4128768),(1,68461265413),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,41933604887),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357648 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨320,8,1424,1428,1016,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17146314752),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137180742149),(1,8364416),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,24736958487),(1,98304)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23990904 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨320,8,1428,1432,1016,1024,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,16911958016),(1,17146314752),(1,4286578688),(1,843881617818635),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,545469235200),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4128768),(1,137180742149),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,412316336386),(1,134062080),(1,495616),(1,67686631447),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23357648 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨80,8,358,360,252,256,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(50,37748736),(1,2113929216),(1,16911958016),(1,17146314752),(1,4286578688),(1,562404493624331),(1,1069547520),(1,66584576),(1,549474795520),(1,4391802241024),(1,1093102731264),(1,545469235200),(1,266850181120),(1,115964116992)]
noncomputable def ver := R19Ten.Physical.table [(78,4128768),(1,68451566085),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,495616),(1,67686631447),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22430436 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,176,178,124,126,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2130706432),(1,16928997376),(1,17146314752),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,201863462912)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,491520),(1,68465459717),(1,8368512),(1,33546240),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26334558 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨40,16,176,178,124,126,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,507904),(1,68465459717),(1,8368512),(1,33546240),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26334558 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨40,8,178,180,124,126,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66586624),(1,549474795520),(1,4389512151040),(1,1090921693184),(1,270591328256),(1,266850181120),(1,47244640256)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,491520),(1,68461265413),(1,242048),(1,33513472),(1,134120960),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,100638720),(1,495616),(1,59096696855),(1,102400)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26334558 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨320,16,1408,1416,1008,1020,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31521532 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,32,1408,1416,1020,1024,20,21⟩
noncomputable def hor := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137180742149),(1,8368512),(1,33546240),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,24736958487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32712666 := PieceTen.leaf _ _ _ _ 1000000000 842032375 539426990 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,32,1408,1416,1020,1024,21,22⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67648882711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33369128 := PieceTen.leaf _ _ _ _ 1000000000 830049599 557689574 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨80,16,354,356,252,256,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,2113929216),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66586624),(1,549743230976),(1,4391668023296),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,1540096),(1,137180742149),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,83730432),(1,495616),(1,24736958487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28420480 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,352,356,252,254,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,41916827671)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31643126 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,352,356,252,254,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31643126 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨320,32,1408,1416,1016,1020,22,23⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,24736958487)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31058484 := PieceTen.leaf _ _ _ _ 1000000000 818029158 575176751 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,32,1408,1416,1016,1020,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,24702355479)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32134150 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,64,1408,1416,1020,1024,44,45⟩
noncomputable def hor := R19Ten.Physical.table [(50,37748736),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32690542 := PieceTen.leaf _ _ _ _ 1000000000 821035918 570876537 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨320,64,1408,1416,1020,1024,45,46⟩
noncomputable def hor := R19Ten.Physical.table [(50,41943040),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31614876 := PieceTen.leaf _ _ _ _ 1000000000 815022146 579429807 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨320,32,1408,1416,1020,1024,23,24⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270595522560),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,100507648),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31614876 := PieceTen.leaf _ _ _ _ 1000000000 806004429 591909502 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,708,712,508,512,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68461265413),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28276842 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨40,8,178,180,126,128,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(50,4194304),(1,2113929216),(1,8322023424),(1,17112760320),(1,4286578688),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,2031616),(1,68461265413),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21154748 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,16,176,178,124,126,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130101248),(1,507904),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31833926 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨80,16,352,354,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,62992384),(1,507904),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67682437143)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32031726 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,16,354,356,248,252,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,29437952),(1,507904),(1,68465459717),(1,2077056),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31665602 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,352,356,248,250,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,16911958016),(1,17146314752),(1,4290772992),(1,280932738139147),(1,1069547520),(1,66848768),(1,549340577792),(1,4389495373824),(1,1093069176832),(1,270591328256),(1,266850181120),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(76,25243648),(1,507904),(1,68465459717),(1,1028480),(1,33513472),(1,2147452416),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,7557089303)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30125000 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨80,8,352,356,250,252,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(74,31621120),(1,29360128),(1,507904),(1,68465459717),(1,2077056),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30125000 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,4,178,180,124,126,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,4290772992),(1,280931664397323),(1,1069547520),(1,66584576),(1,548786929664),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,133143986176)]
noncomputable def ver := R19Ten.Physical.table [(78,491520),(1,68461265413),(1,242048),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16752640),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 24098790 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨640,32,2816,2824,2016,2024,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33968798 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨640,32,2816,2824,2024,2032,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,25206784),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33968798 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨640,64,2816,2824,2016,2024,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389646368768),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,3129344),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34399236 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨640,64,2816,2824,2024,2032,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29401088),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34392088 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨640,64,2816,2824,2016,2024,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389646368768),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,3129344),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34399236 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨640,64,2816,2824,2024,2032,51,52⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34392088 := PieceTen.leaf _ _ _ _ 1000000000 779084191 626919310 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨320,32,1412,1416,1008,1016,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391668023296),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,1540096),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31835384 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨320,32,1412,1416,1008,1016,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391659634688),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,491520),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67648882711)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31835384 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨640,64,2816,2824,2032,2040,48,49⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29401088),(1,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32608500 := PieceTen.leaf _ _ _ _ 1000000000 797001319 603977562 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨640,64,2816,2824,2032,2040,49,50⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33684166 := PieceTen.leaf _ _ _ _ 1000000000 791013108 611799201 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,64,2816,2824,2032,2040,50,51⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882840 := PieceTen.leaf _ _ _ _ 1000000000 785039731 619445413 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,128,2816,2824,2032,2040,102,103⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882840 := PieceTen.leaf _ _ _ _ 1000000000 780571247 625066818 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨640,128,2816,2824,2032,2040,103,104⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1094176473088),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882840 := PieceTen.leaf _ _ _ _ 1000000000 777598428 628761229 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨640,16,2816,2824,2040,2048,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31864956 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨320,16,1412,1416,1016,1024,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67685582871)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30945546 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨80,32,354,356,252,256,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4389646368768),(1,1094176473088),(1,270591328256),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,3112960),(1,68461265413),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,66953216),(1,495616),(1,67653077015)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28495914 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨80,32,354,356,252,256,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,491520),(1,68461265413),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30521424 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,32,2816,2824,2016,2024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34685514 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨640,128,2816,2824,2024,2032,104,105⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29523968),(1,130023424),(1,3129344),(1,68465459717),(1,8368512),(1,33513472),(1,2147452416),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34486698 := PieceTen.leaf _ _ _ _ 1000000000 774630947 632413547 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨640,128,2816,2824,2024,2032,105,106⟩
noncomputable def hor := R19Ten.Physical.table [(50,62914560),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,1556480),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34559378 := PieceTen.leaf _ _ _ _ 1000000000 771669135 636024170 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,64,2816,2824,2024,2032,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,507904),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34196360 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2816,2824,2016,2024,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130101248),(1,507904),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32598038 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2816,2824,2024,2032,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389646368768),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,3129344),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33021328 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨320,32,1412,1416,1008,1016,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,1015808),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30843240 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨320,32,1412,1416,1008,1016,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,62914560),(1,491520),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30843240 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨1280,64,5632,5648,4064,4072,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33882840 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨1280,64,5632,5648,4072,4080,52,53⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32807174 := PieceTen.leaf _ _ _ _ 1000000000 773149312 634224045 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2816,2824,2032,2040,53,54⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32807174 := PieceTen.leaf _ _ _ _ 1000000000 767237744 641362801 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨640,32,2816,2824,2040,2048,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,137184936453),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31864956 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,32,1412,1416,1016,1024,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,130023424),(1,4161536),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31078648 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨160,32,704,708,508,512,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4177920),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31864956 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨80,32,354,356,252,256,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,3112960),(1,68461265413),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67652028439)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236804 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨80,32,354,356,252,256,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66848768),(1,549474795520),(1,4389646368768),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,2588672),(1,68461265413),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,33398784),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28236804 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L066
namespace L067
def region : Geom := ⟨80,16,352,356,252,254,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,4261412864),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389646368768),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,3129344),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29804270 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L067
namespace L068
def region : Geom := ⟨80,32,352,356,254,256,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389646368768),(1,1094176473088),(1,270591328256),(1,266850181120),(1,270582939648),(1,100663296)]
noncomputable def ver := R19Ten.Physical.table [(74,25198592),(1,130023424),(1,3129344),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30293836 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L068
namespace L069
def region : Geom := ⟨80,32,352,356,254,256,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,16911958016),(1,17146314752),(1,2143289344),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4389512151040),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(74,8429568),(1,96473088),(1,491520),(1,68465459717),(1,8368512),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29522018 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L069
namespace L070
def region : Geom := ⟨40,16,176,178,126,128,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(50,12582912),(1,2113929216),(1,16911958016),(1,17146314752),(1,2139095040),(1,280932738139147),(1,1069547520),(1,66848768),(1,549474795520),(1,4389512151040),(1,1094176473088),(1,270591328256),(1,266850181120),(1,270582939648),(1,33554432)]
noncomputable def ver := R19Ten.Physical.table [(74,8388608),(1,29360128),(1,507904),(1,68465459717),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,16621568),(1,495616),(1,67647834135)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27081342 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L070
namespace L071
def region : Geom := ⟨40,8,178,180,126,128,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(52,2113929216),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66584576),(1,549743230976),(1,4389646368768),(1,1093102731264),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,29360128),(1,3080192),(1,68461265413),(1,8364416),(1,33513472),(1,2147386880),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,67686631447)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18945232 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L071
namespace L072
def region : Geom := ⟨40,8,178,180,126,128,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(50,8388608),(1,4261412864),(1,16911958016),(1,17112760320),(1,2139095040),(1,280931664397323),(1,1069547520),(1,66586624),(1,548937924608),(1,4389495373824),(1,1090921693184),(1,270591328256),(1,266850181120),(1,270582939648)]
noncomputable def ver := R19Ten.Physical.table [(76,25165824),(1,491520),(1,68461265413),(1,237952),(1,33513472),(1,2147386880),(1,1073647072),(1,1073709120),(1,8589845088),(1,137438429442),(1,134062080),(1,495616),(1,136405059607)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18945232 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L072
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,44,45,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13661692 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13661692 18366346 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18366346 20328258 = true) ∧ (PieceTen.feeOK ⟨20,8,88,89,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20328258 25338454 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25338454 27369466 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 25338454 26084002 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 26084002 29600954 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 26084002 29730640 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,254,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 29730640 29877260 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,44,45,31,32,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 13661692 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,44,45,31,32,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 13661692 18366346 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨10,8,44,45,31,32,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 18366346 20328258 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,88,89,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 20328258 25338454 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,176,178,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 25338454 27369466 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,176,178,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av003 25338454 26084002 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 26084002 29600954 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av005 26084002 29730640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨80,16,352,356,254,256,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p008 State.av007 29730640 29877260 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,8,89,90,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 20328258 21998380 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 21998380 24507954 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 24507954 28097130 = true) ∧ (PieceTen.feeOK ⟨40,8,178,180,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 21998380 22430436 = true) ∧ (PieceTen.feeOK ⟨80,8,356,358,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 22430436 23357648 = true) ∧ (PieceTen.feeOK ⟨320,8,1424,1428,1016,1024,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 23357648 23990904 = true) ∧ (PieceTen.feeOK ⟨10,8,44,45,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 18366346 20483722 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 20483722 26334558 = true) ∧ (PieceTen.feeOK ⟨20,8,88,90,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 20483722 21154748 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 21154748 26846356 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 26846356 28420480 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 28420480 30445866 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,1008,1020,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 30445866 31521532 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,1020,1024,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 30445866 31213710 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨20,8,89,90,62,64,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p009 State.av002 20328258 21998380 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨40,8,178,180,124,126,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p010 State.av009 21998380 24507954 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨80,8,356,358,248,252,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 24507954 28097130 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨40,8,178,180,126,128,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p012 State.av009 21998380 22430436 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,8,356,358,252,256,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 22430436 23357648 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨320,8,1424,1428,1016,1024,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p014 State.av013 23357648 23990904 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨10,8,44,45,31,32,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av001 18366346 20483722 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨20,8,88,90,62,63,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p016 State.av015 20483722 26334558 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,88,90,63,64,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p017 State.av015 20483722 21154748 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,176,178,126,128,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p018 State.av017 21154748 26846356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p019 State.av018 26846356 28420480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨80,16,352,354,252,256,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p020 State.av019 28420480 30445866 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,1008,1020,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p021 State.av020 30445866 31521532 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,1020,1024,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p022 State.av020 30445866 31213710 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 31213710 32712666 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 31213710 33369128 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av018 26846356 27985046 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,252,254,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 27985046 31643126 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,254,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 27985046 28276842 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,508,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 28276842 31058484 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1016,1020,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 31058484 32134150 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1416,1020,1024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av028 31058484 31191586 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 31191586 31614876 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1416,1020,1024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 31614876 32690542 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av030 31191586 31614876 = true) ∧ (PieceTen.feeOK ⟨10,4,44,45,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 13661692 18335660 = true) ∧ (PieceTen.feeOK ⟨20,4,88,90,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 18335660 24098790 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av035 24098790 27193808 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 27193808 30075810 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,20,21⟩ (83604791/100000000) (169599661/200000000) (26499947/31250000) State.p023 State.av022 31213710 32712666 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,21,22⟩ (206010481/250000000) (836047911/1000000000) (83604791/100000000) State.p024 State.av022 31213710 33369128 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p025 State.av018 26846356 27985046 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨80,16,352,356,252,254,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av025 27985046 31643126 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,352,356,254,256,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p027 State.av025 27985046 28276842 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨160,16,704,708,508,512,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p028 State.av027 28276842 31058484 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1016,1020,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p029 State.av028 31058484 32134150 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨320,16,1408,1416,1020,1024,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p030 State.av028 31058484 31191586 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,22,23⟩ (812015371/1000000000) (32961677/40000000) (206010481/250000000) State.p031 State.av030 31191586 31614876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨320,64,1408,1416,1020,1024,44,45⟩ (409014579/500000000) (32961677/40000000) (206010481/250000000) State.p032 State.av031 31614876 32690542 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨320,32,1408,1416,1020,1024,23,24⟩ (4/5) (203003843/250000000) (812015371/1000000000) State.p033 State.av030 31191586 31614876 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨10,4,44,45,31,32,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p034 State.av000 13661692 18335660 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,4,88,90,62,63,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av034 18335660 24098790 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,4,176,178,124,126,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av035 24098790 27193808 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,176,178,124,126,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 27193808 30075810 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F037
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,176,178,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 30075810 31833926 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av037 30075810 31665602 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 31665602 32031726 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av036 27193808 30125000 = true) ∧ (PieceTen.feeOK ⟨40,4,176,178,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av034 18335660 24187530 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 24187530 26595920 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 26595920 28236804 = true) ∧ (PieceTen.feeOK ⟨80,16,352,354,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 28236804 30455980 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,504,508,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 30455980 30759718 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1008,1016,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 30759718 32218750 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1008,1016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 32218750 33968798 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1008,1016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av047 32218750 33294416 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,1008,1016,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 33294416 33968798 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2016,2024,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 33968798 34399236 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 33968798 34392088 = true) ∧ (PieceTen.feeOK ⟨320,64,1408,1412,1008,1016,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p053 State.av049 33294416 33968798 = true) := by decide +kernel
end G003
namespace F038
theorem valid : PieceTen.feeOK ⟨40,16,176,178,124,126,12,13⟩ (388057/500000) (4/5) (4/5) State.p038 State.av037 30075810 31833926 = true := And.left (G003.all)
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,16,176,178,124,126,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p039 State.av037 30075810 31665602 = true := And.left (And.right (G003.all))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,352,354,248,252,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p040 State.av039 31665602 32031726 = true := And.left (And.right (And.right (G003.all)))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨40,8,176,178,124,126,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av036 27193808 30125000 = true := And.left (And.right (And.right (And.right (G003.all))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,4,176,178,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p042 State.av034 18335660 24187530 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,8,176,178,126,128,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av042 24187530 26595920 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,12,13⟩ (388057/500000) (4/5) (4/5) State.p044 State.av043 26595920 28236804 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,352,354,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p045 State.av044 28236804 30455980 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,16,704,708,504,508,12,13⟩ (388057/500000) (4/5) (4/5) State.p046 State.av045 30455980 30759718 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1008,1016,12,13⟩ (388057/500000) (4/5) (4/5) State.p047 State.av046 30759718 32218750 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1008,1016,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p048 State.av047 32218750 33968798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1008,1016,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p049 State.av047 32218750 33294416 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,1008,1016,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p050 State.av049 33294416 33968798 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2016,2024,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p051 State.av050 33968798 34399236 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p052 State.av050 33968798 34392088 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨320,64,1408,1412,1008,1016,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p053 State.av049 33294416 33968798 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F053
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,64,2816,2824,2016,2024,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av053 33968798 34399236 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av053 33968798 34392088 = true) ∧ (PieceTen.feeOK ⟨320,16,1412,1416,1008,1016,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av046 30759718 31835384 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av045 30455980 30945546 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1016,1024,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 30945546 31078648 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,2032,2040,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 31078648 31703882 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2032,2040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 31703882 32608500 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2032,2040,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p061 State.av060 32608500 33684166 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2032,2040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av059 31703882 32807174 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2032,2040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 32807174 33882840 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2032,2040,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p064 State.av062 32807174 33882840 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2032,2040,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p065 State.av062 32807174 33882840 = true) ∧ (PieceTen.feeOK ⟨640,16,2816,2824,2040,2048,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av058 31078648 31864956 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av044 28236804 28495914 = true) ∧ (PieceTen.feeOK ⟨80,32,354,356,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 28495914 30521424 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p069 State.av043 26595920 27464986 = true) := by decide +kernel
end G004
namespace F054
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2016,2024,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p054 State.av053 33968798 34399236 = true := And.left (G004.all)
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,51,52⟩ (388057/500000) (24439361/31250000) (782059551/1000000000) State.p055 State.av053 33968798 34392088 = true := And.left (And.right (G004.all))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨320,16,1412,1416,1008,1016,12,13⟩ (388057/500000) (4/5) (4/5) State.p056 State.av046 30759718 31835384 = true := And.left (And.right (And.right (G004.all)))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨160,16,704,708,508,512,12,13⟩ (388057/500000) (4/5) (4/5) State.p057 State.av045 30455980 30945546 = true := And.left (And.right (And.right (And.right (G004.all))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1016,1024,12,13⟩ (388057/500000) (4/5) (4/5) State.p058 State.av057 30945546 31078648 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,2032,2040,12,13⟩ (388057/500000) (4/5) (4/5) State.p059 State.av058 31078648 31703882 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F059
namespace F060
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2032,2040,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p060 State.av059 31703882 32608500 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2032,2040,49,50⟩ (788024373/1000000000) (158801111/200000000) (397002777/500000000) State.p061 State.av060 32608500 33684166 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2032,2040,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p062 State.av059 31703882 32807174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2032,2040,50,51⟩ (782059551/1000000000) (394012187/500000000) (788024373/1000000000) State.p063 State.av062 32807174 33882840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2032,2040,102,103⟩ (779084191/1000000000) (24439361/31250000) (782059551/1000000000) State.p064 State.av062 32807174 33882840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2032,2040,103,104⟩ (388057/500000) (24346381/31250000) (779084191/1000000000) State.p065 State.av062 32807174 33882840 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,16,2816,2824,2040,2048,12,13⟩ (388057/500000) (4/5) (4/5) State.p066 State.av058 31078648 31864956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨80,16,354,356,252,256,12,13⟩ (388057/500000) (4/5) (4/5) State.p067 State.av044 28236804 28495914 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨80,32,354,356,252,256,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p068 State.av067 28495914 30521424 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p069 State.av043 26595920 27464986 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F069
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,352,354,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 27464986 29684162 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 29684162 30843240 = true) ∧ (PieceTen.feeOK ⟨320,16,1408,1412,1008,1016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 30843240 32180258 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2016,2024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 32180258 34685514 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2024,2032,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av072 32180258 32313360 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 32313360 34196360 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2024,2032,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p076 State.av075 34196360 34486698 = true) ∧ (PieceTen.feeOK ⟨640,128,2816,2824,2024,2032,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p077 State.av075 34196360 34559378 = true) ∧ (PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av074 32313360 34196360 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1008,1016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av072 32180258 32598038 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2024,2032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 32598038 33021328 = true) ∧ (PieceTen.feeOK ⟨160,16,704,708,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av070 29684162 30173728 = true) ∧ (PieceTen.feeOK ⟨160,32,704,708,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 30173728 31078648 = true) ∧ (PieceTen.feeOK ⟨320,32,1408,1412,1016,1024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 31078648 31864956 = true) ∧ (PieceTen.feeOK ⟨640,32,2816,2824,2032,2040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 31864956 32807174 = true) ∧ (PieceTen.feeOK ⟨1280,64,5632,5648,4064,4072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 32807174 33882840 = true) := by decide +kernel
end G005
namespace F070
theorem valid : PieceTen.feeOK ⟨80,16,352,354,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p070 State.av069 27464986 29684162 = true := And.left (G005.all)
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨160,16,704,708,504,508,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p071 State.av070 29684162 30843240 = true := And.left (And.right (G005.all))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨320,16,1408,1412,1008,1016,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p072 State.av071 30843240 32180258 = true := And.left (And.right (And.right (G005.all)))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2016,2024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p073 State.av072 32180258 34685514 = true := And.left (And.right (And.right (And.right (G005.all))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2024,2032,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p074 State.av072 32180258 32313360 = true := And.left (And.right (And.right (And.right (And.right (G005.all)))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p075 State.av074 32313360 34196360 = true := And.left (And.right (And.right (And.right (And.right (And.right (G005.all))))))
end F075
namespace F076
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2024,2032,104,105⟩ (6040229/7812500) (776114001/1000000000) (388057/500000) State.p076 State.av075 34196360 34486698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨640,128,2816,2824,2024,2032,105,106⟩ (154038091/200000000) (773149313/1000000000) (6040229/7812500) State.p077 State.av075 34196360 34559378 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,64,2816,2824,2024,2032,53,54⟩ (764291483/1000000000) (96273807/125000000) (154038091/200000000) State.p078 State.av074 32313360 34196360 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1008,1016,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p079 State.av072 32180258 32598038 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))
end F079
namespace F080
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2024,2032,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p080 State.av079 32598038 33021328 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))
end F080
namespace F081
theorem valid : PieceTen.feeOK ⟨160,16,704,708,508,512,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p081 State.av070 29684162 30173728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))
end F081
namespace F082
theorem valid : PieceTen.feeOK ⟨160,32,704,708,508,512,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p082 State.av081 30173728 31078648 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))
end F082
namespace F083
theorem valid : PieceTen.feeOK ⟨320,32,1408,1412,1016,1024,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p083 State.av082 31078648 31864956 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all))))))))))))))
end F083
namespace F084
theorem valid : PieceTen.feeOK ⟨640,32,2816,2824,2032,2040,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p084 State.av083 31864956 32807174 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F084
namespace F085
theorem valid : PieceTen.feeOK ⟨1280,64,5632,5648,4064,4072,52,53⟩ (154038091/200000000) (776114001/1000000000) (388057/500000) State.p085 State.av084 32807174 33882840 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G005.all)))))))))))))))
end F085
namespace G006
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,32,704,708,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av081 30173728 31864956 = true) ∧ (PieceTen.feeOK ⟨80,16,354,356,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av069 27464986 28236804 = true) ∧ (PieceTen.feeOK ⟨40,8,176,178,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av042 24187530 27081342 = true) ∧ (PieceTen.feeOK ⟨40,16,176,178,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 27081342 29032452 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 29032452 29804270 = true) ∧ (PieceTen.feeOK ⟨80,16,352,356,254,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av089 29032452 29522018 = true) ∧ (PieceTen.feeOK ⟨80,32,352,356,254,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 29522018 30293836 = true) ∧ (PieceTen.feeOK ⟨40,4,178,180,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av034 18335660 18945232 = true) := by decide +kernel
end G006
namespace F086
theorem valid : PieceTen.feeOK ⟨160,32,704,708,508,512,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p086 State.av081 30173728 31864956 = true := And.left (G006.all)
end F086
namespace F087
theorem valid : PieceTen.feeOK ⟨80,16,354,356,252,256,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p087 State.av069 27464986 28236804 = true := And.left (And.right (G006.all))
end F087
namespace F088
theorem valid : PieceTen.feeOK ⟨40,8,176,178,126,128,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p088 State.av042 24187530 27081342 = true := And.left (And.right (And.right (G006.all)))
end F088
namespace F089
theorem valid : PieceTen.feeOK ⟨40,16,176,178,126,128,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p089 State.av088 27081342 29032452 = true := And.left (And.right (And.right (And.right (G006.all))))
end F089
namespace F090
theorem valid : PieceTen.feeOK ⟨80,16,352,356,252,254,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p090 State.av089 29032452 29804270 = true := And.left (And.right (And.right (And.right (And.right (G006.all)))))
end F090
namespace F091
theorem valid : PieceTen.feeOK ⟨80,16,352,356,254,256,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p091 State.av089 29032452 29522018 = true := And.left (And.right (And.right (And.right (And.right (And.right (G006.all))))))
end F091
namespace F092
theorem valid : PieceTen.feeOK ⟨80,32,352,356,254,256,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p092 State.av091 29522018 30293836 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F092
namespace F093
theorem valid : PieceTen.feeOK ⟨40,4,178,180,126,128,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p093 State.av034 18335660 18945232 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G006.all)))))))
end F093
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,8,9⟩ State.av004 27369466 := L000.paid State.av004
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,9,10⟩ State.av004 27369466 := L001.paid State.av004
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,4,5⟩ State.av004 27369466 := PieceTen.cutT 2 (by decide) 9 n0010 n0011
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,4,5⟩ State.av003 25338454 := PieceTen.fee F004.valid n0009
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,126,128,16,17⟩ State.av006 29600954 := L002.paid State.av006
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,32,176,178,126,128,17,18⟩ State.av006 29600954 := L003.paid State.av006
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,8,9⟩ State.av006 29600954 := PieceTen.cutT 2 (by decide) 17 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,8,9⟩ State.av005 26084002 := PieceTen.fee F006.valid n0015
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,9,10⟩ State.av007 29730640 := L004.paid State.av007
theorem n0022 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,9,10⟩ State.av008 29877260 := L005.paid State.av008
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,9,10⟩ State.av007 29730640 := PieceTen.fee F008.valid n0022
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,9,10⟩ State.av007 29730640 := PieceTen.cutY 2 (by decide) 254 n0020 n0021
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,9,10⟩ State.av005 26084002 := PieceTen.fee F007.valid n0019
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,4,5⟩ State.av005 26084002 := PieceTen.cutT 2 (by decide) 9 n0014 n0018
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,4,5⟩ State.av003 25338454 := PieceTen.fee F005.valid n0013
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,62,64,4,5⟩ State.av003 25338454 := PieceTen.cutY 2 (by decide) 126 n0008 n0012
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,88,89,62,64,4,5⟩ State.av002 20328258 := PieceTen.fee F003.valid n0007
theorem n0028 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,248,252,4,5⟩ State.av011 28097130 := L006.paid State.av011
theorem n0027 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,248,252,4,5⟩ State.av010 24507954 := PieceTen.fee F011.valid n0028
theorem n0029 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,248,252,4,5⟩ State.av010 24507954 := L007.paid State.av010
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,4,5⟩ State.av010 24507954 := PieceTen.cutX 2 (by decide) 358 n0027 n0029
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,4,5⟩ State.av009 21998380 := PieceTen.fee F010.valid n0026
theorem n0034 : PieceTen.Good Runs10.All.table ⟨160,8,712,716,504,508,4,5⟩ State.av013 23357648 := L008.paid State.av013
theorem n0037 : PieceTen.Good Runs10.All.table ⟨320,8,1424,1428,1016,1024,4,5⟩ State.av014 23990904 := L009.paid State.av014
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,8,1424,1428,1016,1024,4,5⟩ State.av013 23357648 := PieceTen.fee F014.valid n0037
theorem n0038 : PieceTen.Good Runs10.All.table ⟨320,8,1428,1432,1016,1024,4,5⟩ State.av013 23357648 := L010.paid State.av013
theorem n0035 : PieceTen.Good Runs10.All.table ⟨160,8,712,716,508,512,4,5⟩ State.av013 23357648 := PieceTen.cutX 2 (by decide) 1428 n0036 n0038
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,252,256,4,5⟩ State.av013 23357648 := PieceTen.cutY 2 (by decide) 508 n0034 n0035
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,356,358,252,256,4,5⟩ State.av012 22430436 := PieceTen.fee F013.valid n0033
theorem n0039 : PieceTen.Good Runs10.All.table ⟨80,8,358,360,252,256,4,5⟩ State.av012 22430436 := L011.paid State.av012
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,4,5⟩ State.av012 22430436 := PieceTen.cutX 2 (by decide) 358 n0032 n0039
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,4,5⟩ State.av009 21998380 := PieceTen.fee F012.valid n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,62,64,4,5⟩ State.av009 21998380 := PieceTen.cutY 2 (by decide) 126 n0025 n0030
theorem n0023 : PieceTen.Good Runs10.All.table ⟨20,8,89,90,62,64,4,5⟩ State.av002 20328258 := PieceTen.fee F009.valid n0024
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,4,5⟩ State.av002 20328258 := PieceTen.cutX 2 (by decide) 89 n0006 n0023
theorem n0004 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,4,5⟩ State.av001 18366346 := PieceTen.fee F002.valid n0005
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,10,11⟩ State.av016 26334558 := L012.paid State.av016
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,11,12⟩ State.av016 26334558 := L013.paid State.av016
theorem n0044 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,5,6⟩ State.av016 26334558 := PieceTen.cutT 2 (by decide) 11 n0045 n0046
theorem n0047 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,124,126,5,6⟩ State.av016 26334558 := L014.paid State.av016
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,62,63,5,6⟩ State.av016 26334558 := PieceTen.cutX 2 (by decide) 178 n0044 n0047
theorem n0042 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,62,63,5,6⟩ State.av015 20483722 := PieceTen.fee F016.valid n0043
theorem n0057 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1008,1020,10,11⟩ State.av021 31521532 := L015.paid State.av021
theorem n0056 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1008,1020,10,11⟩ State.av020 30445866 := PieceTen.fee F021.valid n0057
theorem n0061 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,20,21⟩ State.av023 32712666 := L016.paid State.av023
theorem n0060 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,20,21⟩ State.av022 31213710 := PieceTen.fee F023.valid n0061
theorem n0063 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,21,22⟩ State.av024 33369128 := L017.paid State.av024
theorem n0062 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,21,22⟩ State.av022 31213710 := PieceTen.fee F024.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1020,1024,10,11⟩ State.av022 31213710 := PieceTen.cutT 2 (by decide) 21 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1020,1024,10,11⟩ State.av020 30445866 := PieceTen.fee F022.valid n0059
theorem n0055 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,10,11⟩ State.av020 30445866 := PieceTen.cutY 4 (by decide) 1020 n0056 n0058
theorem n0054 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,10,11⟩ State.av019 28420480 := PieceTen.fee F020.valid n0055
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,10,11⟩ State.av019 28420480 := L018.paid State.av019
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,10,11⟩ State.av019 28420480 := PieceTen.cutX 2 (by decide) 354 n0054 n0064
theorem n0052 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,10,11⟩ State.av018 26846356 := PieceTen.fee F019.valid n0053
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,252,254,22,23⟩ State.av026 31643126 := L019.paid State.av026
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,252,254,23,24⟩ State.av026 31643126 := L020.paid State.av026
theorem n0068 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,11,12⟩ State.av026 31643126 := PieceTen.cutT 2 (by decide) 23 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,11,12⟩ State.av025 27985046 := PieceTen.fee F026.valid n0068
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1016,1020,22,23⟩ State.av028 31058484 := L021.paid State.av028
theorem n0078 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1016,1020,23,24⟩ State.av029 32134150 := L022.paid State.av029
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1016,1020,23,24⟩ State.av028 31058484 := PieceTen.fee F029.valid n0078
theorem n0075 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1016,1020,11,12⟩ State.av028 31058484 := PieceTen.cutT 2 (by decide) 23 n0076 n0077
theorem n0084 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1020,1024,44,45⟩ State.av032 32690542 := L023.paid State.av032
theorem n0083 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1020,1024,44,45⟩ State.av031 31614876 := PieceTen.fee F032.valid n0084
theorem n0085 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1416,1020,1024,45,46⟩ State.av031 31614876 := L024.paid State.av031
theorem n0082 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,22,23⟩ State.av031 31614876 := PieceTen.cutT 2 (by decide) 45 n0083 n0085
theorem n0081 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,22,23⟩ State.av030 31191586 := PieceTen.fee F031.valid n0082
theorem n0087 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,23,24⟩ State.av033 31614876 := L025.paid State.av033
theorem n0086 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1416,1020,1024,23,24⟩ State.av030 31191586 := PieceTen.fee F033.valid n0087
theorem n0080 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1020,1024,11,12⟩ State.av030 31191586 := PieceTen.cutT 2 (by decide) 23 n0081 n0086
theorem n0079 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1416,1020,1024,11,12⟩ State.av028 31058484 := PieceTen.fee F030.valid n0080
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,508,512,11,12⟩ State.av028 31058484 := PieceTen.cutY 2 (by decide) 1020 n0075 n0079
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,508,512,11,12⟩ State.av027 28276842 := PieceTen.fee F028.valid n0074
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,708,712,508,512,11,12⟩ State.av027 28276842 := L026.paid State.av027
theorem n0072 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,11,12⟩ State.av027 28276842 := PieceTen.cutX 2 (by decide) 708 n0073 n0088
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,11,12⟩ State.av025 27985046 := PieceTen.fee F027.valid n0072
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,11,12⟩ State.av025 27985046 := PieceTen.cutY 2 (by decide) 254 n0067 n0071
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,11,12⟩ State.av018 26846356 := PieceTen.fee F025.valid n0066
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,5,6⟩ State.av018 26846356 := PieceTen.cutT 2 (by decide) 11 n0052 n0065
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,5,6⟩ State.av017 21154748 := PieceTen.fee F018.valid n0051
theorem n0089 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,5,6⟩ State.av017 21154748 := L027.paid State.av017
theorem n0049 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,63,64,5,6⟩ State.av017 21154748 := PieceTen.cutX 2 (by decide) 178 n0050 n0089
theorem n0048 : PieceTen.Good Runs10.All.table ⟨20,8,88,90,63,64,5,6⟩ State.av015 20483722 := PieceTen.fee F017.valid n0049
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,5,6⟩ State.av015 20483722 := PieceTen.cutY 2 (by decide) 63 n0042 n0048
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,8,44,45,31,32,5,6⟩ State.av001 18366346 := PieceTen.fee F015.valid n0041
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,31,32,2,3⟩ State.av001 18366346 := PieceTen.cutT 2 (by decide) 5 n0004 n0040
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,31,32,2,3⟩ State.av000 13661692 := PieceTen.fee F001.valid n0003
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,12,13⟩ State.av038 31833926 := L028.paid State.av038
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,12,13⟩ State.av037 30075810 := PieceTen.fee F038.valid n0099
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,248,252,13,14⟩ State.av040 32031726 := L029.paid State.av040
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,248,252,13,14⟩ State.av039 31665602 := PieceTen.fee F040.valid n0103
theorem n0104 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,248,252,13,14⟩ State.av039 31665602 := L030.paid State.av039
theorem n0101 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,13,14⟩ State.av039 31665602 := PieceTen.cutX 2 (by decide) 354 n0102 n0104
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,124,126,13,14⟩ State.av037 30075810 := PieceTen.fee F039.valid n0101
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,6,7⟩ State.av037 30075810 := PieceTen.cutT 2 (by decide) 13 n0098 n0100
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,6,7⟩ State.av036 27193808 := PieceTen.fee F037.valid n0097
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,248,250,7,8⟩ State.av041 30125000 := L031.paid State.av041
theorem n0108 : PieceTen.Good Runs10.All.table ⟨80,8,352,356,250,252,7,8⟩ State.av041 30125000 := L032.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,7,8⟩ State.av041 30125000 := PieceTen.cutY 2 (by decide) 250 n0107 n0108
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,124,126,7,8⟩ State.av036 27193808 := PieceTen.fee F041.valid n0106
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,124,126,3,4⟩ State.av036 27193808 := PieceTen.cutT 2 (by decide) 7 n0096 n0105
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,124,126,3,4⟩ State.av035 24098790 := PieceTen.fee F036.valid n0095
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,124,126,3,4⟩ State.av035 24098790 := L033.paid State.av035
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,62,63,3,4⟩ State.av035 24098790 := PieceTen.cutX 2 (by decide) 178 n0094 n0109
theorem n0092 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,62,63,3,4⟩ State.av034 18335660 := PieceTen.fee F035.valid n0093
theorem n0125 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2016,2024,24,25⟩ State.av048 33968798 := L034.paid State.av048
theorem n0126 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2024,2032,24,25⟩ State.av048 33968798 := L035.paid State.av048
theorem n0124 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,24,25⟩ State.av048 33968798 := PieceTen.cutY 2 (by decide) 2024 n0125 n0126
theorem n0123 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,24,25⟩ State.av047 32218750 := PieceTen.fee F048.valid n0124
theorem n0132 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2016,2024,50,51⟩ State.av051 34399236 := L036.paid State.av051
theorem n0131 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2016,2024,50,51⟩ State.av050 33968798 := PieceTen.fee F051.valid n0132
theorem n0134 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,50,51⟩ State.av052 34392088 := L037.paid State.av052
theorem n0133 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,50,51⟩ State.av050 33968798 := PieceTen.fee F052.valid n0134
theorem n0130 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,1008,1016,50,51⟩ State.av050 33968798 := PieceTen.cutY 2 (by decide) 2024 n0131 n0133
theorem n0129 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,1008,1016,50,51⟩ State.av049 33294416 := PieceTen.fee F050.valid n0130
theorem n0138 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2016,2024,51,52⟩ State.av054 34399236 := L038.paid State.av054
theorem n0137 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2016,2024,51,52⟩ State.av053 33968798 := PieceTen.fee F054.valid n0138
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,51,52⟩ State.av055 34392088 := L039.paid State.av055
theorem n0139 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,51,52⟩ State.av053 33968798 := PieceTen.fee F055.valid n0140
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,1008,1016,51,52⟩ State.av053 33968798 := PieceTen.cutY 2 (by decide) 2024 n0137 n0139
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1408,1412,1008,1016,51,52⟩ State.av049 33294416 := PieceTen.fee F053.valid n0136
theorem n0128 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,25,26⟩ State.av049 33294416 := PieceTen.cutT 2 (by decide) 51 n0129 n0135
theorem n0127 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,25,26⟩ State.av047 32218750 := PieceTen.fee F049.valid n0128
theorem n0122 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1008,1016,12,13⟩ State.av047 32218750 := PieceTen.cutT 2 (by decide) 25 n0123 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1008,1016,12,13⟩ State.av046 30759718 := PieceTen.fee F047.valid n0122
theorem n0143 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1008,1016,24,25⟩ State.av056 31835384 := L040.paid State.av056
theorem n0144 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1008,1016,25,26⟩ State.av056 31835384 := L041.paid State.av056
theorem n0142 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1008,1016,12,13⟩ State.av056 31835384 := PieceTen.cutT 2 (by decide) 25 n0143 n0144
theorem n0141 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1008,1016,12,13⟩ State.av046 30759718 := PieceTen.fee F056.valid n0142
theorem n0120 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,504,508,12,13⟩ State.av046 30759718 := PieceTen.cutX 2 (by decide) 1412 n0121 n0141
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,504,508,12,13⟩ State.av045 30455980 := PieceTen.fee F046.valid n0120
theorem n0153 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,48,49⟩ State.av060 32608500 := L042.paid State.av060
theorem n0155 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,49,50⟩ State.av061 33684166 := L043.paid State.av061
theorem n0154 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,49,50⟩ State.av060 32608500 := PieceTen.fee F061.valid n0155
theorem n0152 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2032,2040,24,25⟩ State.av060 32608500 := PieceTen.cutT 2 (by decide) 49 n0153 n0154
theorem n0151 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2032,2040,24,25⟩ State.av059 31703882 := PieceTen.fee F060.valid n0152
theorem n0159 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,50,51⟩ State.av063 33882840 := L044.paid State.av063
theorem n0158 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,50,51⟩ State.av062 32807174 := PieceTen.fee F063.valid n0159
theorem n0162 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2032,2040,102,103⟩ State.av064 33882840 := L045.paid State.av064
theorem n0161 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2032,2040,102,103⟩ State.av062 32807174 := PieceTen.fee F064.valid n0162
theorem n0164 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2032,2040,103,104⟩ State.av065 33882840 := L046.paid State.av065
theorem n0163 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2032,2040,103,104⟩ State.av062 32807174 := PieceTen.fee F065.valid n0164
theorem n0160 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,51,52⟩ State.av062 32807174 := PieceTen.cutT 2 (by decide) 103 n0161 n0163
theorem n0157 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2032,2040,25,26⟩ State.av062 32807174 := PieceTen.cutT 2 (by decide) 51 n0158 n0160
theorem n0156 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2032,2040,25,26⟩ State.av059 31703882 := PieceTen.fee F062.valid n0157
theorem n0150 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,2032,2040,12,13⟩ State.av059 31703882 := PieceTen.cutT 2 (by decide) 25 n0151 n0156
theorem n0149 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,2032,2040,12,13⟩ State.av058 31078648 := PieceTen.fee F059.valid n0150
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,2040,2048,12,13⟩ State.av066 31864956 := L047.paid State.av066
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2816,2824,2040,2048,12,13⟩ State.av058 31078648 := PieceTen.fee F066.valid n0166
theorem n0148 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1016,1024,12,13⟩ State.av058 31078648 := PieceTen.cutY 2 (by decide) 2040 n0149 n0165
theorem n0147 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1016,1024,12,13⟩ State.av057 30945546 := PieceTen.fee F058.valid n0148
theorem n0167 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1016,1024,12,13⟩ State.av057 30945546 := L048.paid State.av057
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,508,512,12,13⟩ State.av057 30945546 := PieceTen.cutX 2 (by decide) 1412 n0147 n0167
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,508,512,12,13⟩ State.av045 30455980 := PieceTen.fee F057.valid n0146
theorem n0118 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,12,13⟩ State.av045 30455980 := PieceTen.cutY 2 (by decide) 508 n0119 n0145
theorem n0117 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,12,13⟩ State.av044 28236804 := PieceTen.fee F045.valid n0118
theorem n0170 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,252,256,24,25⟩ State.av067 28495914 := L049.paid State.av067
theorem n0172 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,252,256,25,26⟩ State.av068 30521424 := L050.paid State.av068
theorem n0171 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,252,256,25,26⟩ State.av067 28495914 := PieceTen.fee F068.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,12,13⟩ State.av067 28495914 := PieceTen.cutT 2 (by decide) 25 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,12,13⟩ State.av044 28236804 := PieceTen.fee F067.valid n0169
theorem n0116 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,12,13⟩ State.av044 28236804 := PieceTen.cutX 2 (by decide) 354 n0117 n0168
theorem n0115 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,12,13⟩ State.av043 26595920 := PieceTen.fee F044.valid n0116
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2016,2024,26,27⟩ State.av073 34685514 := L051.paid State.av073
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2016,2024,26,27⟩ State.av072 32180258 := PieceTen.fee F073.valid n0183
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2024,2032,104,105⟩ State.av076 34486698 := L052.paid State.av076
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2024,2032,104,105⟩ State.av075 34196360 := PieceTen.fee F076.valid n0189
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2024,2032,105,106⟩ State.av077 34559378 := L053.paid State.av077
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2816,2824,2024,2032,105,106⟩ State.av075 34196360 := PieceTen.fee F077.valid n0191
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,52,53⟩ State.av075 34196360 := PieceTen.cutT 2 (by decide) 105 n0188 n0190
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,52,53⟩ State.av074 32313360 := PieceTen.fee F075.valid n0187
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,53,54⟩ State.av078 34196360 := L054.paid State.av078
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2024,2032,53,54⟩ State.av074 32313360 := PieceTen.fee F078.valid n0193
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2024,2032,26,27⟩ State.av074 32313360 := PieceTen.cutT 2 (by decide) 53 n0186 n0192
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2024,2032,26,27⟩ State.av072 32180258 := PieceTen.fee F074.valid n0185
theorem n0181 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,26,27⟩ State.av072 32180258 := PieceTen.cutY 2 (by decide) 2024 n0182 n0184
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2016,2024,27,28⟩ State.av079 32598038 := L055.paid State.av079
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2024,2032,27,28⟩ State.av080 33021328 := L056.paid State.av080
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2024,2032,27,28⟩ State.av079 32598038 := PieceTen.fee F080.valid n0198
theorem n0195 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,27,28⟩ State.av079 32598038 := PieceTen.cutY 2 (by decide) 2024 n0196 n0197
theorem n0194 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1008,1016,27,28⟩ State.av072 32180258 := PieceTen.fee F079.valid n0195
theorem n0180 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1008,1016,13,14⟩ State.av072 32180258 := PieceTen.cutT 2 (by decide) 27 n0181 n0194
theorem n0179 : PieceTen.Good Runs10.All.table ⟨320,16,1408,1412,1008,1016,13,14⟩ State.av071 30843240 := PieceTen.fee F072.valid n0180
theorem n0200 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1008,1016,26,27⟩ State.av071 30843240 := L057.paid State.av071
theorem n0201 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1008,1016,27,28⟩ State.av071 30843240 := L058.paid State.av071
theorem n0199 : PieceTen.Good Runs10.All.table ⟨320,16,1412,1416,1008,1016,13,14⟩ State.av071 30843240 := PieceTen.cutT 2 (by decide) 27 n0200 n0201
theorem n0178 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,504,508,13,14⟩ State.av071 30843240 := PieceTen.cutX 2 (by decide) 1412 n0179 n0199
theorem n0177 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,504,508,13,14⟩ State.av070 29684162 := PieceTen.fee F071.valid n0178
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4064,4072,52,53⟩ State.av085 33882840 := L059.paid State.av085
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4064,4072,52,53⟩ State.av084 32807174 := PieceTen.fee F085.valid n0212
theorem n0213 : PieceTen.Good Runs10.All.table ⟨1280,64,5632,5648,4072,4080,52,53⟩ State.av084 32807174 := L060.paid State.av084
theorem n0210 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,52,53⟩ State.av084 32807174 := PieceTen.cutY 2 (by decide) 4072 n0211 n0213
theorem n0214 : PieceTen.Good Runs10.All.table ⟨640,64,2816,2824,2032,2040,53,54⟩ State.av084 32807174 := L061.paid State.av084
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2032,2040,26,27⟩ State.av084 32807174 := PieceTen.cutT 2 (by decide) 53 n0210 n0214
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2032,2040,26,27⟩ State.av083 31864956 := PieceTen.fee F084.valid n0209
theorem n0215 : PieceTen.Good Runs10.All.table ⟨640,32,2816,2824,2040,2048,26,27⟩ State.av083 31864956 := L062.paid State.av083
theorem n0207 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1016,1024,26,27⟩ State.av083 31864956 := PieceTen.cutY 2 (by decide) 2040 n0208 n0215
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,32,1408,1412,1016,1024,26,27⟩ State.av082 31078648 := PieceTen.fee F083.valid n0207
theorem n0216 : PieceTen.Good Runs10.All.table ⟨320,32,1412,1416,1016,1024,26,27⟩ State.av082 31078648 := L063.paid State.av082
theorem n0205 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,508,512,26,27⟩ State.av082 31078648 := PieceTen.cutX 2 (by decide) 1412 n0206 n0216
theorem n0204 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,508,512,26,27⟩ State.av081 30173728 := PieceTen.fee F082.valid n0205
theorem n0218 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,508,512,27,28⟩ State.av086 31864956 := L064.paid State.av086
theorem n0217 : PieceTen.Good Runs10.All.table ⟨160,32,704,708,508,512,27,28⟩ State.av081 30173728 := PieceTen.fee F086.valid n0218
theorem n0203 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,508,512,13,14⟩ State.av081 30173728 := PieceTen.cutT 2 (by decide) 27 n0204 n0217
theorem n0202 : PieceTen.Good Runs10.All.table ⟨160,16,704,708,508,512,13,14⟩ State.av070 29684162 := PieceTen.fee F081.valid n0203
theorem n0176 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,13,14⟩ State.av070 29684162 := PieceTen.cutY 2 (by decide) 508 n0177 n0202
theorem n0175 : PieceTen.Good Runs10.All.table ⟨80,16,352,354,252,256,13,14⟩ State.av069 27464986 := PieceTen.fee F070.valid n0176
theorem n0221 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,252,256,26,27⟩ State.av087 28236804 := L065.paid State.av087
theorem n0222 : PieceTen.Good Runs10.All.table ⟨80,32,354,356,252,256,27,28⟩ State.av087 28236804 := L066.paid State.av087
theorem n0220 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,13,14⟩ State.av087 28236804 := PieceTen.cutT 2 (by decide) 27 n0221 n0222
theorem n0219 : PieceTen.Good Runs10.All.table ⟨80,16,354,356,252,256,13,14⟩ State.av069 27464986 := PieceTen.fee F087.valid n0220
theorem n0174 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,13,14⟩ State.av069 27464986 := PieceTen.cutX 2 (by decide) 354 n0175 n0219
theorem n0173 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,13,14⟩ State.av043 26595920 := PieceTen.fee F069.valid n0174
theorem n0114 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,6,7⟩ State.av043 26595920 := PieceTen.cutT 2 (by decide) 13 n0115 n0173
theorem n0113 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,6,7⟩ State.av042 24187530 := PieceTen.fee F043.valid n0114
theorem n0228 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,14,15⟩ State.av090 29804270 := L067.paid State.av090
theorem n0227 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,252,254,14,15⟩ State.av089 29032452 := PieceTen.fee F090.valid n0228
theorem n0232 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,254,256,28,29⟩ State.av092 30293836 := L068.paid State.av092
theorem n0231 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,254,256,28,29⟩ State.av091 29522018 := PieceTen.fee F092.valid n0232
theorem n0233 : PieceTen.Good Runs10.All.table ⟨80,32,352,356,254,256,29,30⟩ State.av091 29522018 := L069.paid State.av091
theorem n0230 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,14,15⟩ State.av091 29522018 := PieceTen.cutT 2 (by decide) 29 n0231 n0233
theorem n0229 : PieceTen.Good Runs10.All.table ⟨80,16,352,356,254,256,14,15⟩ State.av089 29032452 := PieceTen.fee F091.valid n0230
theorem n0226 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,14,15⟩ State.av089 29032452 := PieceTen.cutY 2 (by decide) 254 n0227 n0229
theorem n0225 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,14,15⟩ State.av088 27081342 := PieceTen.fee F089.valid n0226
theorem n0234 : PieceTen.Good Runs10.All.table ⟨40,16,176,178,126,128,15,16⟩ State.av088 27081342 := L070.paid State.av088
theorem n0224 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,7,8⟩ State.av088 27081342 := PieceTen.cutT 2 (by decide) 15 n0225 n0234
theorem n0223 : PieceTen.Good Runs10.All.table ⟨40,8,176,178,126,128,7,8⟩ State.av042 24187530 := PieceTen.fee F088.valid n0224
theorem n0112 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,126,128,3,4⟩ State.av042 24187530 := PieceTen.cutT 2 (by decide) 7 n0113 n0223
theorem n0111 : PieceTen.Good Runs10.All.table ⟨40,4,176,178,126,128,3,4⟩ State.av034 18335660 := PieceTen.fee F042.valid n0112
theorem n0237 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,6,7⟩ State.av093 18945232 := L071.paid State.av093
theorem n0238 : PieceTen.Good Runs10.All.table ⟨40,8,178,180,126,128,7,8⟩ State.av093 18945232 := L072.paid State.av093
theorem n0236 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,126,128,3,4⟩ State.av093 18945232 := PieceTen.cutT 2 (by decide) 7 n0237 n0238
theorem n0235 : PieceTen.Good Runs10.All.table ⟨40,4,178,180,126,128,3,4⟩ State.av034 18335660 := PieceTen.fee F093.valid n0236
theorem n0110 : PieceTen.Good Runs10.All.table ⟨20,4,88,90,63,64,3,4⟩ State.av034 18335660 := PieceTen.cutX 2 (by decide) 178 n0111 n0235
theorem n0091 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,31,32,3,4⟩ State.av034 18335660 := PieceTen.cutY 2 (by decide) 63 n0092 n0110
theorem n0090 : PieceTen.Good Runs10.All.table ⟨10,4,44,45,31,32,3,4⟩ State.av000 13661692 := PieceTen.fee F034.valid n0091
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,31,32,1,2⟩ State.av000 13661692 := PieceTen.cutT 2 (by decide) 3 n0002 n0090
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,44,45,31,32,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨44,31,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,44,45,31,32,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_44_31_4
