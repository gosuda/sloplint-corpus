import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S03.K_31_46_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [10,24,1,8,1,14,14,3,5,18,4,8,9,9,10,10,3,33,8,17,12,19,0,4,11,26,5,5,18,14,9,12,38,18,18,15,0,15,10,14,21,27,14,5,1,12,19,1,12,13,5,8,19,10,1,27,7,22,3,0,38,4,6,6,21,7,19,9,27,4,1,29,20,6,4,4,13,28,7,5,14,14,0,28,11,38,0]
def images : List ℕ := [4,7,0,6,7,7,0,6,7,7,7,7,7,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,7,7,7,7,7,7,7,7,7,7,7,7,0,6,7,0,6,7,7,7,7,7,7,7,7,0,6,0,6,0,6,7,7,7,7,7,7,0,6,7,7,7,7,0,6,7,7,7,3,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [1,3,1,1,0,1,0,1,3,0,1,1,0,0,0,2,5,1,1,1,3,1,1,1,0,0,0,2,1,1,0,1,3,4,1,5,1,1,0,0,1,2,0,1,0,1,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [9,2,3,6,7,2,4,3,1,1,0,1]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [10,11,4]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,8,9]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,8,3,4,0,2,5,5]
noncomputable def av004 := keep p004 av002
def p005 : List ℕ := [1,11,3,6,3]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [11,9]
noncomputable def av006 := keep p006 av001
def p007 : List ℕ := [0,9,8,0,4,3]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [2,2,7,2,1,5,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [6]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [25]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [19,0,7]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,5,2,0,7,0,0,7]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [0,8,0,0,1,1,2,0,0,14]
noncomputable def av013 := keep p013 av011
def p014 : List ℕ := [9]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [0,8,0,10,12]
noncomputable def av015 := keep p015 av010
def p016 : List ℕ := [17]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [27]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [16]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [21]
noncomputable def av019 := keep p019 av017
def p020 : List ℕ := [9,2,3,6,10,4,3,1,1,2]
noncomputable def av020 := keep p020 av000
def p021 : List ℕ := [21,5,11]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [26]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [0,8,10,8]
noncomputable def av023 := keep p023 av022
def p024 : List ℕ := [20]
noncomputable def av024 := keep p024 av022
def p025 : List ℕ := [25]
noncomputable def av025 := keep p025 av021
def p026 : List ℕ := [25,13]
noncomputable def av026 := keep p026 av025
def p027 : List ℕ := [0,9,0,8,0,0,0,4]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [0,9,3,0,4,0,6]
noncomputable def av028 := keep p028 av026
def p029 : List ℕ := [8]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [5,9,9,5,2,4]
noncomputable def av030 := keep p030 av025
def p031 : List ℕ := [0,8,9,6]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [16]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,8,3]
noncomputable def av033 := keep p033 av030
def p034 : List ℕ := [7,7,0,6,3]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [14,22]
noncomputable def av035 := keep p035 av020
def p036 : List ℕ := [0,8,0,15,9]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [23,1]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [16,1,6]
noncomputable def av038 := keep p038 av037
def p039 : List ℕ := [20]
noncomputable def av039 := keep p039 av035
def p040 : List ℕ := [0,8,0,0,1,7,3,9,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [15,7]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [0,8,9,8,2]
noncomputable def av042 := keep p042 av040
def p043 : List ℕ := [0,27]
noncomputable def av043 := keep p043 av040
def p044 : List ℕ := [2,2,0,13,7]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [15,6]
noncomputable def av045 := keep p045 av044
def p046 : List ℕ := [15]
noncomputable def av046 := keep p046 av044
def p047 : List ℕ := [11]
noncomputable def av047 := keep p047 av046
def p048 : List ℕ := [5,9]
noncomputable def av048 := keep p048 av046
def p049 : List ℕ := [5,15]
noncomputable def av049 := keep p049 av046
def p050 : List ℕ := [2,1,8,4]
noncomputable def av050 := keep p050 av049
def p051 : List ℕ := [14]
noncomputable def av051 := keep p051 av049
def p052 : List ℕ := [17]
noncomputable def av052 := keep p052 av051
def p053 : List ℕ := [0,8,0,14,9,0]
noncomputable def av053 := keep p053 av039
def p054 : List ℕ := [8,1,7,12]
noncomputable def av054 := keep p054 av053
def p055 : List ℕ := [9,9,10]
noncomputable def av055 := keep p055 av054
def p056 : List ℕ := [0,22,3]
noncomputable def av056 := keep p056 av055
def p057 : List ℕ := [0,2,2,0]
noncomputable def av057 := keep p057 av054
def p058 : List ℕ := [5,19]
noncomputable def av058 := keep p058 av057
def p059 : List ℕ := [2,1,8]
noncomputable def av059 := keep p059 av058
def p060 : List ℕ := [17]
noncomputable def av060 := keep p060 av059
def p061 : List ℕ := [11,1]
noncomputable def av061 := keep p061 av060
def p062 : List ℕ := [16]
noncomputable def av062 := keep p062 av061
def p063 : List ℕ := [11,1]
noncomputable def av063 := keep p063 av060
def p064 : List ℕ := [16]
noncomputable def av064 := keep p064 av058
def p065 : List ℕ := [15]
noncomputable def av065 := keep p065 av064
def p066 : List ℕ := [14]
noncomputable def av066 := keep p066 av065
def p067 : List ℕ := [2]
noncomputable def av067 := keep p067 av064
def p068 : List ℕ := [14,5]
noncomputable def av068 := keep p068 av067
def p069 : List ℕ := [13,3]
noncomputable def av069 := keep p069 av068
def p070 : List ℕ := [6]
noncomputable def av070 := keep p070 av069
def p071 : List ℕ := [6,6,3]
noncomputable def av071 := keep p071 av068
def p072 : List ℕ := [6,5,1,3]
noncomputable def av072 := keep p072 av067
def p073 : List ℕ := [11]
noncomputable def av073 := keep p073 av072
def p074 : List ℕ := [12]
noncomputable def av074 := keep p074 av072
def p075 : List ℕ := [7,2,0,6]
noncomputable def av075 := keep p075 av053
def p076 : List ℕ := [3,2,0,19]
noncomputable def av076 := keep p076 av075
def p077 : List ℕ := [0,2,10,6,3]
noncomputable def av077 := keep p077 av076
def p078 : List ℕ := [6,7]
noncomputable def av078 := keep p078 av077
def p079 : List ℕ := [13]
noncomputable def av079 := keep p079 av078
end State
namespace L000
def region : Geom := ⟨40,8,124,126,184,186,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,10224133),(1,41344),(1,8142848),(1,268338688),(1,1073351136),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,273861838871),(1,462848),(1,15728640),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,67377823744),(1,34292629504),(1,4286578688),(1,1125356594529291),(1,1056964608),(1,66060288),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18881066 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,8,124,126,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,262660),(1,41344),(1,6045696),(1,134120960),(1,1072728544),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2086912),(1,548882352151),(1,495616),(1,15736832),(1,168820994)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,2130706432),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,536879300608),(1,266850181120)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18881066 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,124,126,184,186,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,278397445),(1,41344),(1,8142848),(1,134120960),(1,1072991712),(1,1073578048),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,273861838871),(1,495616),(1,15728640),(1,33554688)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125356594529291),(1,1069547520),(1,267386880),(1,35182329462784),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22480528 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,124,126,186,188,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,41344),(1,3948544),(1,134120960),(1,1072826848),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2086912),(1,274004445207),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,176093659136)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20507544 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,124,126,186,188,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,524801),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2086912),(1,274004445207),(1,495616),(1,16064512),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,536879300608),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20507544 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨40,16,126,128,184,186,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(80,278659589),(1,41344),(1,16531456),(1,2147386880),(1,1073220064),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,280931664397323),(1,1069547520),(1,200278016),(1,35182329462784),(1,193505495351296),(1,2190433320960),(1,545469235200),(1,266850181120),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21236420 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,126,128,184,186,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(80,2953576965),(1,41344),(1,16531456),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,258)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21724620 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,8,126,128,186,188,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(80,524805),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,1019904),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1073741824),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35182329462784),(1,140728937218048),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19372340 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨80,8,252,254,368,372,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(80,3759669765),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,1048576)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35182329462784),(1,13185588396032),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18460782 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,254,256,368,372,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,402653184),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,562404493624331),(1,1069547520),(1,267386880),(1,35182329462784),(1,193505495351296),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21760714 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,508,510,736,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,16531456),(1,268338688),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929600)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,843879470334987),(1,1069547520),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21778380 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,510,512,736,744,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,393216),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(52,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22008786 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,252,254,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,1342702085),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19185870 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,254,256,372,376,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(80,2684879365),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,1019904),(1,15736832),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1342177280),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,3204448256),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,816605995008),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19185870 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,16,504,508,744,748,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19599654 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨160,16,504,508,748,752,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,268960261),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,541728088064),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19599654 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,1016,1024,1488,1492,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1342177280),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,211097681395712),(1,2190433320960),(1,1095225049088),(1,816605995008),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20382734 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨320,16,1016,1024,1492,1504,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(80,1879572997),(1,41344),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548748134423),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20186214 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,8,124,126,184,186,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,4027056645),(1,41344),(1,8142848),(1,134120960),(1,1073647072),(1,1073578048),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,273861838871),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18669098 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨40,16,124,126,184,186,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,8142848),(1,134120960),(1,1073352160),(1,536838208),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,273861838871),(1,495616),(1,7413760),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,8794050396160),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17219964 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨40,16,124,126,184,186,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,8142848),(1,134120960),(1,1073647072),(1,536838208),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,273861838871),(1,495616),(1,7413760),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(50,947912704),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,17590143418368),(1,4389495373824),(1,2190433320960),(1,536879300608),(1,198130704384),(1,133143986176)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 17219964 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨160,16,504,510,736,744,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(78,196608),(1,8322023941),(1,237952),(1,16531456),(1,134120960),(1,1072859616),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,430080),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,947912704),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35183403204608),(1,13185588396032),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20596414 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨320,16,1020,1024,1472,1480,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,548739745815),(1,458752),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,280929516913675),(1,1069547520),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20596414 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨320,16,1020,1024,1480,1488,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,41344),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,536870912),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,816605995008),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20596414 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨80,16,252,256,368,370,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134193152),(1,2084864),(1,273861838871),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19794782 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,252,256,370,372,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,134209536),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,266850181120),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20282982 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨80,16,252,254,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(78,131072),(1,4027056645),(1,237952),(1,16531456),(1,134120960),(1,1072957920),(1,1073578048),(1,8589845088),(1,137438691586),(1,134193152),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,8795124137984),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20413208 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨80,16,254,256,368,372,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,237952),(1,16531456),(1,134120960),(1,1072729568),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15728640),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,1069547520),(1,267911168),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19895194 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,32,126,128,184,186,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,196864),(1,16531456),(1,134120960),(1,1072696800),(1,1073578048),(1,8589845088),(1,137438691586),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,7413760),(1,34603266)]
noncomputable def ver := R19Ten.Physical.table [(50,411041792),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4282384384),(1,267386880),(1,8795124137984),(1,4389495373824),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21342190 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨40,32,126,128,184,186,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(80,12616991237),(1,237952),(1,16531456),(1,134120960),(1,1073384928),(1,1073578048),(1,8589845088),(1,137438429442),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,7446528),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,1484783616),(1,4261412864),(1,34091827200),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,545469235200),(1,266850181120),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19236922 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨80,8,248,252,372,374,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,1879572997),(1,41344),(1,8142848),(1,134120960),(1,1073614304),(1,536707136),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,548882352151),(1,495616),(1,16097280),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,68451565568),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,8787541884928),(1,2190433320960),(1,536879300608),(1,198130704384),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20276778 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨80,8,248,252,374,376,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,537395717),(1,33152),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,8585740288),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1022764425216),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18887124 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨40,16,124,126,186,188,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,548882352151),(1,495616),(1,16326656),(1,235929858),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,536879300608),(1,198130704384),(1,253403070464)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18193442 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨40,16,124,126,186,188,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,384),(1,8142848),(1,134120960),(1,1072695776),(1,536707136),(1,8589845088),(1,137438691586),(1,134209536),(1,2084864),(1,548882352151),(1,495616),(1,16359424),(1,101712130)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4290772992),(1,267386880),(1,17590143418368),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,198130704384),(1,115964116992)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 18193442 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,8,504,508,744,748,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,237952),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,137438429442),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19520048 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,16,508,512,744,748,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,274877382914),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20391688 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,32,508,512,744,748,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,384),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4290772992),(1,267386880),(1,35182329462784),(1,228689867440128),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21040466 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨160,32,508,512,744,748,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,175913309306880),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21040466 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨160,16,504,508,748,752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,2953314821),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16326656),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,35175820951552),(1,2190433320960),(1,1086635114496),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20157096 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨160,16,504,508,748,752,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16359424),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,3724541952),(1,67377823744),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,267386880),(1,35182329462784),(1,175913309306880),(1,2190433320960),(1,1086635114496),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20157096 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨160,16,508,512,748,752,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20157096 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,508,512,748,752,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22223686 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨320,64,1016,1020,1496,1504,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22372404 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨320,64,1016,1020,1496,1504,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,16359424),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22448136 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨640,32,2040,2048,2992,3000,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114408 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨640,64,2040,2048,3000,3008,54,55⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22454092 := PieceTen.leaf _ _ _ _ 1000000000 761351968 648338785 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨1280,64,4080,4088,6000,6016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15835136),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22713202 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨1280,64,4088,4096,6000,6016,55,56⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073315904),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23111266 := PieceTen.leaf _ _ _ _ 1000000000 755494303 655155216 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨1280,16,4032,4092,5952,5984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,87952379084800),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20686546 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨1280,16,4092,4096,5952,5984,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,87952379084800),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22007312 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L049
namespace L050
def region : Geom := ⟨160,16,504,508,748,752,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,246282053484544),(1,2190433320960),(1,1086635114496),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20696156 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L050
namespace L051
def region : Geom := ⟨640,16,2032,2040,2992,3000,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 21757596 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L051
namespace L052
def region : Geom := ⟨1280,32,4080,4088,5984,6000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22849342 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L052
namespace L053
def region : Geom := ⟨1280,32,4088,4096,5984,6000,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23114408 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L053
namespace L054
def region : Geom := ⟨640,32,2040,2048,2992,3000,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22849342 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L054
namespace L055
def region : Geom := ⟨640,32,2032,2040,3000,3008,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,16359424),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,4503054167573515),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22448136 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L055
namespace L056
def region : Geom := ⟨640,32,2032,2040,3000,3008,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,3377154260730891),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22075948 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L056
namespace L057
def region : Geom := ⟨640,128,2040,2048,3000,3008,112,113⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23254658 := PieceTen.leaf _ _ _ _ 1000000000 751120809 660164774 hor ver (by decide +kernel)
end L057
namespace L058
def region : Geom := ⟨640,128,2040,2048,3000,3008,113,114⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623480 := PieceTen.leaf _ _ _ _ 1000000000 748215034 663456300 hor ver (by decide +kernel)
end L058
namespace L059
def region : Geom := ⟨640,64,2040,2048,3000,3008,57,58⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23623480 := PieceTen.leaf _ _ _ _ 1000000000 743871807 668322327 hor ver (by decide +kernel)
end L059
namespace L060
def region : Geom := ⟨640,64,2040,2048,3000,3008,58,59⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23425484 := PieceTen.leaf _ _ _ _ 1000000000 738110855 674679453 hor ver (by decide +kernel)
end L060
namespace L061
def region : Geom := ⟨640,64,2040,2048,3000,3008,59,60⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,1544192),(1,15802368),(1,235929858),(1,16777280)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23522810 := PieceTen.leaf _ _ _ _ 1000000000 732385782 680889907 hor ver (by decide +kernel)
end L061
namespace L062
def region : Geom := ⟨80,16,252,256,372,374,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,8322023941),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755552002),(1,268410880),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,33018085376),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,17583634907136),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19403400 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L062
namespace L063
def region : Geom := ⟨320,16,1008,1020,1496,1504,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,8142848),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,16621568),(1,235929858),(1,64)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,2251254353888267),(1,8573157376),(1,267386880),(1,35182329462784),(1,17583634907136),(1,2190433320960),(1,1086635114496),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20572642 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L063
namespace L064
def region : Geom := ⟨640,16,2040,2048,2992,3000,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,196864),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548739745815),(1,495616),(1,15802368),(1,235929858)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,4261412864),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35183403204608),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22103870 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L064
namespace L065
def region : Geom := ⟨1280,16,4080,4096,6000,6008,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,2068480),(1,15802368),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,67377823744),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 22794186 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L065
namespace L066
def region : Geom := ⟨1280,16,4080,4096,6008,6016,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(80,4027056645),(1,256),(1,16531456),(1,134120960),(1,1072695776),(1,1073578048),(1,8589845088),(1,549755289858),(1,268427264),(1,2084864),(1,548882352151),(1,495616),(1,15835136),(1,235929858),(1,50331712)]
noncomputable def ver := R19Ten.Physical.table [(50,2021654528),(1,1577058304),(1,65230340096),(1,34292629504),(1,4278190080),(1,1125354447045643),(1,4278190080),(1,267386880),(1,35182329462784),(1,281466425573376),(1,2190433320960),(1,1095225049088),(1,1091483901952),(1,270582939648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23263700 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L066
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,31,32,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12823232 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12823232 16177322 = true) ∧ (PieceTen.feeOK ⟨20,4,62,63,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16177322 17371774 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17371774 18881066 = true) ∧ (PieceTen.feeOK ⟨20,8,62,63,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 17371774 20507544 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 20507544 22480528 = true) ∧ (PieceTen.feeOK ⟨20,4,63,64,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 16177322 16698940 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16698940 19372340 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19372340 21236420 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 21236420 21724620 = true) ∧ (PieceTen.feeOK ⟨20,8,63,64,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av006 16698940 17071128 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 17071128 18460782 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,31,32,46,47,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12823232 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,31,32,46,47,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12823232 16177322 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,62,63,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 16177322 17371774 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,62,63,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 17371774 18881066 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,8,62,63,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p004 State.av002 17371774 20507544 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,8,124,126,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p005 State.av004 20507544 22480528 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,4,63,64,92,94,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p006 State.av001 16177322 16698940 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨20,8,63,64,92,94,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 16698940 19372340 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,8,126,128,184,186,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 19372340 21236420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨40,16,126,128,184,186,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p009 State.av008 21236420 21724620 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,8,63,64,92,94,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p010 State.av006 16698940 17071128 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨40,8,126,128,184,186,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p011 State.av010 17071128 18460782 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,254,256,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 18460782 21760714 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 18460782 21778380 = true) ∧ (PieceTen.feeOK ⟨160,16,510,512,736,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 21778380 22008786 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 17071128 19185870 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 19185870 19599654 = true) ∧ (PieceTen.feeOK ⟨80,16,254,256,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19599654 19864720 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1488,1492,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 19864720 20382734 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1492,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 19864720 20186214 = true) ∧ (PieceTen.feeOK ⟨10,4,31,32,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 12823232 15902756 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,92,93,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 15902756 16329762 = true) ∧ (PieceTen.feeOK ⟨40,4,124,126,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 16329762 16701950 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 16701950 18669098 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av022 16701950 17219964 = true) ∧ (PieceTen.feeOK ⟨40,4,126,128,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av021 16329762 16396832 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 16396832 17049796 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,184,186,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 17049796 20596414 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨80,16,254,256,368,372,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p012 State.av011 18460782 21760714 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨80,16,254,256,368,372,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p013 State.av011 18460782 21778380 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,16,510,512,736,744,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p014 State.av013 21778380 22008786 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨40,8,126,128,186,188,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p015 State.av010 17071128 19185870 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,16,126,128,186,188,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p016 State.av015 19185870 19599654 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨80,16,254,256,372,376,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p017 State.av016 19599654 19864720 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1488,1492,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p018 State.av017 19864720 20382734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1492,1504,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p019 State.av017 19864720 20186214 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨10,4,31,32,46,47,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p020 State.av000 12823232 15902756 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨20,4,62,64,92,93,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p021 State.av020 15902756 16329762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨40,4,124,126,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p022 State.av021 16329762 16701950 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨40,8,124,126,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p023 State.av022 16701950 18669098 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨40,8,124,126,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p024 State.av022 16701950 17219964 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨40,4,126,128,184,186,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p025 State.av021 16329762 16396832 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,8,126,128,184,186,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p026 State.av025 16396832 17049796 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨40,16,126,128,184,186,12,13⟩ (388057/500000) (4/5) (4/5) State.p027 State.av026 17049796 20596414 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,126,128,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av026 17049796 19794782 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,370,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 19794782 20282982 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av025 16396832 18111996 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 18111996 19895194 = true) ∧ (PieceTen.feeOK ⟨80,16,252,254,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 19895194 20413208 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av030 18111996 19236922 = true) ∧ (PieceTen.feeOK ⟨40,32,126,128,184,186,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 19236922 21342190 = true) ∧ (PieceTen.feeOK ⟨20,4,62,64,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av020 15902756 16406462 = true) ∧ (PieceTen.feeOK ⟨40,4,124,126,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av035 16406462 18193442 = true) ∧ (PieceTen.feeOK ⟨40,8,124,126,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 18193442 18887124 = true) ∧ (PieceTen.feeOK ⟨80,8,248,252,372,374,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 18887124 20276778 = true) ∧ (PieceTen.feeOK ⟨40,4,126,128,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p039 State.av035 16406462 16558902 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 16558902 19520048 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,744,748,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 19520048 20391688 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,744,748,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av040 19520048 21040466 = true) ∧ (PieceTen.feeOK ⟨80,8,252,256,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av040 19520048 20157096 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨40,16,126,128,184,186,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p028 State.av026 17049796 19794782 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨80,16,252,256,370,372,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p029 State.av028 19794782 20282982 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,126,128,184,186,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p030 State.av025 16396832 18111996 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,126,128,184,186,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av030 18111996 19895194 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨80,16,252,254,368,372,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 19895194 20413208 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,126,128,184,186,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av030 18111996 19236922 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,126,128,184,186,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 19236922 21342190 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨20,4,62,64,93,94,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p035 State.av020 15902756 16406462 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨40,4,124,126,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p036 State.av035 16406462 18193442 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,124,126,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p037 State.av036 18193442 18887124 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨80,8,248,252,372,374,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p038 State.av037 18887124 20276778 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨40,4,126,128,186,188,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p039 State.av035 16406462 16558902 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨40,8,126,128,186,188,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p040 State.av039 16558902 19520048 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,508,512,744,748,12,13⟩ (388057/500000) (4/5) (4/5) State.p041 State.av040 19520048 20391688 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨160,16,508,512,744,748,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p042 State.av040 19520048 21040466 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨80,8,252,256,374,376,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p043 State.av040 19520048 20157096 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))))
end F043
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,508,512,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 20157096 21586432 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,748,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 21586432 22223686 = true) ∧ (PieceTen.feeOK ⟨160,32,508,512,748,752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 21586432 21958620 = true) ∧ (PieceTen.feeOK ⟨320,64,1016,1020,1496,1504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 21958620 22372404 = true) ∧ (PieceTen.feeOK ⟨320,64,1016,1020,1496,1504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p048 State.av046 21958620 22448136 = true) ∧ (PieceTen.feeOK ⟨320,32,1020,1024,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av046 21958620 22454092 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,2992,3000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 22454092 23114408 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av049 22454092 22713202 = true) ∧ (PieceTen.feeOK ⟨1280,64,4088,4096,6000,6016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p052 State.av051 22713202 23111266 = true) ∧ (PieceTen.feeOK ⟨40,8,126,128,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av039 16558902 18460640 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 18460640 19803176 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,372,374,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 19803176 20686546 = true) ∧ (PieceTen.feeOK ⟨1280,16,4092,4096,5952,5984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 20686546 22007312 = true) ∧ (PieceTen.feeOK ⟨80,16,252,256,374,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av054 19803176 20696156 = true) ∧ (PieceTen.feeOK ⟨160,16,508,512,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 20696156 21495344 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1496,1500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 21495344 21757596 = true) := by decide +kernel
end G003
namespace F044
theorem valid : PieceTen.feeOK ⟨160,16,508,512,748,752,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p044 State.av043 20157096 21586432 = true := And.left (G003.all)
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨160,32,508,512,748,752,26,27⟩ (764291483/1000000000) (776114001/1000000000) (388057/500000) State.p045 State.av044 21586432 22223686 = true := And.left (And.right (G003.all))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨160,32,508,512,748,752,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p046 State.av044 21586432 21958620 = true := And.left (And.right (And.right (G003.all)))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨320,64,1016,1020,1496,1504,54,55⟩ (758419483/1000000000) (191072871/250000000) (764291483/1000000000) State.p047 State.av046 21958620 22372404 = true := And.left (And.right (And.right (And.right (G003.all))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨320,64,1016,1020,1496,1504,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p048 State.av046 21958620 22448136 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨320,32,1020,1024,1496,1504,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p049 State.av046 21958620 22454092 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,2992,3000,27,28⟩ (376288347/500000000) (191072871/250000000) (764291483/1000000000) State.p050 State.av049 22454092 23114408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p051 State.av049 22454092 22713202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨1280,64,4088,4096,6000,6016,55,56⟩ (376288347/500000000) (189604871/250000000) (758419483/1000000000) State.p052 State.av051 22713202 23111266 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F052
namespace F053
theorem valid : PieceTen.feeOK ⟨40,8,126,128,186,188,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p053 State.av039 16558902 18460640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F053
namespace F054
theorem valid : PieceTen.feeOK ⟨40,16,126,128,186,188,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p054 State.av053 18460640 19803176 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F054
namespace F055
theorem valid : PieceTen.feeOK ⟨80,16,252,256,372,374,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p055 State.av054 19803176 20686546 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F055
namespace F056
theorem valid : PieceTen.feeOK ⟨1280,16,4092,4096,5952,5984,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p056 State.av055 20686546 22007312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F056
namespace F057
theorem valid : PieceTen.feeOK ⟨80,16,252,256,374,376,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p057 State.av054 19803176 20696156 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F057
namespace F058
theorem valid : PieceTen.feeOK ⟨160,16,508,512,748,752,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p058 State.av057 20696156 21495344 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F058
namespace F059
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1496,1500,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p059 State.av058 21495344 21757596 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F059
namespace G004
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨640,16,2040,2048,2992,3000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 21757596 22155660 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,2992,3000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 22155660 22849342 = true) ∧ (PieceTen.feeOK ⟨1280,32,4088,4096,5984,6000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 22849342 23114408 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,2992,3000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av060 22155660 22849342 = true) ∧ (PieceTen.feeOK ⟨320,16,1016,1024,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av058 21495344 21816838 = true) ∧ (PieceTen.feeOK ⟨640,16,2032,2040,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 21816838 22075948 = true) ∧ (PieceTen.feeOK ⟨640,32,2032,2040,3000,3008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 22075948 22448136 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av064 21816838 21960230 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,3000,3008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 21960230 22484406 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 22484406 23254658 = true) ∧ (PieceTen.feeOK ⟨640,128,2040,2048,3000,3008,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p070 State.av069 23254658 23623480 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p071 State.av068 22484406 23623480 = true) ∧ (PieceTen.feeOK ⟨640,32,2040,2048,3000,3008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av067 21960230 23053296 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 23053296 23425484 = true) ∧ (PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av072 23053296 23522810 = true) ∧ (PieceTen.feeOK ⟨40,16,126,128,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av053 18460640 19403400 = true) := by decide +kernel
end G004
namespace F060
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,2992,3000,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p060 State.av059 21757596 22155660 = true := And.left (G004.all)
end F060
namespace F061
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,2992,3000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p061 State.av060 22155660 22849342 = true := And.left (And.right (G004.all))
end F061
namespace F062
theorem valid : PieceTen.feeOK ⟨1280,32,4088,4096,5984,6000,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p062 State.av061 22849342 23114408 = true := And.left (And.right (And.right (G004.all)))
end F062
namespace F063
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,2992,3000,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p063 State.av060 22155660 22849342 = true := And.left (And.right (And.right (And.right (G004.all))))
end F063
namespace F064
theorem valid : PieceTen.feeOK ⟨320,16,1016,1024,1500,1504,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p064 State.av058 21495344 21816838 = true := And.left (And.right (And.right (And.right (And.right (G004.all)))))
end F064
namespace F065
theorem valid : PieceTen.feeOK ⟨640,16,2032,2040,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p065 State.av064 21816838 22075948 = true := And.left (And.right (And.right (And.right (And.right (And.right (G004.all))))))
end F065
namespace F066
theorem valid : PieceTen.feeOK ⟨640,32,2032,2040,3000,3008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p066 State.av065 22075948 22448136 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))
end F066
namespace F067
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,3000,3008,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p067 State.av064 21816838 21960230 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))
end F067
namespace F068
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,3000,3008,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p068 State.av067 21960230 22484406 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))
end F068
namespace F069
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,56,57⟩ (186691301/250000000) (150515339/200000000) (376288347/500000000) State.p069 State.av068 22484406 23254658 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))
end F069
namespace F070
theorem valid : PieceTen.feeOK ⟨640,128,2040,2048,3000,3008,113,114⟩ (186691301/250000000) (749666913/1000000000) (23427091/31250000) State.p070 State.av069 23254658 23623480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))
end F070
namespace F071
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,57,58⟩ (740986951/1000000000) (149353041/200000000) (186691301/250000000) State.p071 State.av068 22484406 23623480 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))
end F071
namespace F072
theorem valid : PieceTen.feeOK ⟨640,32,2040,2048,3000,3008,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p072 State.av067 21960230 23053296 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))
end F072
namespace F073
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,58,59⟩ (735243731/1000000000) (92623369/125000000) (740986951/1000000000) State.p073 State.av072 23053296 23425484 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all))))))))))))))
end F073
namespace F074
theorem valid : PieceTen.feeOK ⟨640,64,2040,2048,3000,3008,59,60⟩ (182384301/250000000) (183810933/250000000) (735243731/1000000000) State.p074 State.av072 23053296 23522810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F074
namespace F075
theorem valid : PieceTen.feeOK ⟨40,16,126,128,186,188,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p075 State.av053 18460640 19403400 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G004.all)))))))))))))))
end F075
namespace G005
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,252,256,374,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 19403400 20572642 = true) ∧ (PieceTen.feeOK ⟨320,16,1020,1024,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 20572642 22103870 = true) ∧ (PieceTen.feeOK ⟨640,16,2040,2048,3000,3008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 22103870 22794186 = true) ∧ (PieceTen.feeOK ⟨1280,16,4080,4096,6008,6016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 22794186 23263700 = true) := by decide +kernel
end G005
namespace F076
theorem valid : PieceTen.feeOK ⟨80,16,252,256,374,376,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p076 State.av075 19403400 20572642 = true := And.left (G005.all)
end F076
namespace F077
theorem valid : PieceTen.feeOK ⟨320,16,1020,1024,1496,1504,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p077 State.av076 20572642 22103870 = true := And.left (And.right (G005.all))
end F077
namespace F078
theorem valid : PieceTen.feeOK ⟨640,16,2040,2048,3000,3008,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p078 State.av077 22103870 22794186 = true := And.left (And.right (And.right (G005.all)))
end F078
namespace F079
theorem valid : PieceTen.feeOK ⟨1280,16,4080,4096,6008,6016,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p079 State.av078 22794186 23263700 = true := And.right (And.right (And.right (G005.all)))
end F079
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,4,5⟩ State.av003 18881066 := L000.paid State.av003
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,186,188,4,5⟩ State.av003 18881066 := L001.paid State.av003
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,92,94,4,5⟩ State.av003 18881066 := PieceTen.cutY 2 (by decide) 186 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,92,94,4,5⟩ State.av002 17371774 := PieceTen.fee F003.valid n0007
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,5,6⟩ State.av005 22480528 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,5,6⟩ State.av004 20507544 := PieceTen.fee F005.valid n0013
theorem n0015 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,186,188,10,11⟩ State.av004 20507544 := L003.paid State.av004
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,186,188,11,12⟩ State.av004 20507544 := L004.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,186,188,5,6⟩ State.av004 20507544 := PieceTen.cutT 2 (by decide) 11 n0015 n0016
theorem n0011 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,92,94,5,6⟩ State.av004 20507544 := PieceTen.cutY 2 (by decide) 186 n0012 n0014
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,62,63,92,94,5,6⟩ State.av002 17371774 := PieceTen.fee F004.valid n0011
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,92,94,2,3⟩ State.av002 17371774 := PieceTen.cutT 2 (by decide) 5 n0006 n0010
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,62,63,92,94,2,3⟩ State.av001 16177322 := PieceTen.fee F002.valid n0005
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,8,9⟩ State.av008 21236420 := L005.paid State.av008
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,9,10⟩ State.av009 21724620 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,9,10⟩ State.av008 21236420 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,4,5⟩ State.av008 21236420 := PieceTen.cutT 2 (by decide) 9 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,4,5⟩ State.av007 19372340 := PieceTen.fee F008.valid n0022
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,4,5⟩ State.av007 19372340 := L007.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,92,94,4,5⟩ State.av007 19372340 := PieceTen.cutY 2 (by decide) 186 n0021 n0026
theorem n0019 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,92,94,4,5⟩ State.av006 16698940 := PieceTen.fee F007.valid n0020
theorem n0031 : PieceTen.Good Runs10.All.table ⟨80,8,252,254,368,372,5,6⟩ State.av011 18460782 := L008.paid State.av011
theorem n0034 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,368,372,10,11⟩ State.av012 21760714 := L009.paid State.av012
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,368,372,10,11⟩ State.av011 18460782 := PieceTen.fee F012.valid n0034
theorem n0037 : PieceTen.Good Runs10.All.table ⟨160,16,508,510,736,744,11,12⟩ State.av013 21778380 := L010.paid State.av013
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,510,512,736,744,11,12⟩ State.av014 22008786 := L011.paid State.av014
theorem n0038 : PieceTen.Good Runs10.All.table ⟨160,16,510,512,736,744,11,12⟩ State.av013 21778380 := PieceTen.fee F014.valid n0039
theorem n0036 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,368,372,11,12⟩ State.av013 21778380 := PieceTen.cutX 2 (by decide) 510 n0037 n0038
theorem n0035 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,368,372,11,12⟩ State.av011 18460782 := PieceTen.fee F013.valid n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨80,8,254,256,368,372,5,6⟩ State.av011 18460782 := PieceTen.cutT 2 (by decide) 11 n0033 n0035
theorem n0030 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,5,6⟩ State.av011 18460782 := PieceTen.cutX 2 (by decide) 254 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,5,6⟩ State.av010 17071128 := PieceTen.fee F011.valid n0030
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,372,376,10,11⟩ State.av015 19185870 := L012.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,372,376,10,11⟩ State.av015 19185870 := L013.paid State.av015
theorem n0042 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,10,11⟩ State.av015 19185870 := PieceTen.cutX 2 (by decide) 254 n0043 n0044
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,744,748,11,12⟩ State.av016 19599654 := L014.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,748,752,11,12⟩ State.av016 19599654 := L015.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,372,376,11,12⟩ State.av016 19599654 := PieceTen.cutY 2 (by decide) 748 n0048 n0049
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1488,1492,11,12⟩ State.av018 20382734 := L016.paid State.av018
theorem n0052 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1488,1492,11,12⟩ State.av017 19864720 := PieceTen.fee F018.valid n0053
theorem n0055 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1492,1504,11,12⟩ State.av019 20186214 := L017.paid State.av019
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1492,1504,11,12⟩ State.av017 19864720 := PieceTen.fee F019.valid n0055
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,372,376,11,12⟩ State.av017 19864720 := PieceTen.cutY 4 (by decide) 1492 n0052 n0054
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,372,376,11,12⟩ State.av016 19599654 := PieceTen.fee F017.valid n0051
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,11,12⟩ State.av016 19599654 := PieceTen.cutX 2 (by decide) 254 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,11,12⟩ State.av015 19185870 := PieceTen.fee F016.valid n0046
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,5,6⟩ State.av015 19185870 := PieceTen.cutT 2 (by decide) 11 n0042 n0045
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,5,6⟩ State.av010 17071128 := PieceTen.fee F015.valid n0041
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,92,94,5,6⟩ State.av010 17071128 := PieceTen.cutY 2 (by decide) 186 n0029 n0040
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,8,63,64,92,94,5,6⟩ State.av006 16698940 := PieceTen.fee F010.valid n0028
theorem n0018 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,92,94,2,3⟩ State.av006 16698940 := PieceTen.cutT 2 (by decide) 5 n0019 n0027
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,4,63,64,92,94,2,3⟩ State.av001 16177322 := PieceTen.fee F006.valid n0018
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,46,47,2,3⟩ State.av001 16177322 := PieceTen.cutX 2 (by decide) 63 n0004 n0017
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,46,47,2,3⟩ State.av000 12823232 := PieceTen.fee F001.valid n0003
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,6,7⟩ State.av023 18669098 := L018.paid State.av023
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,6,7⟩ State.av022 16701950 := PieceTen.fee F023.valid n0063
theorem n0066 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,184,186,14,15⟩ State.av024 17219964 := L019.paid State.av024
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,184,186,15,16⟩ State.av024 17219964 := L020.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,7,8⟩ State.av024 17219964 := PieceTen.cutT 2 (by decide) 15 n0066 n0067
theorem n0064 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,184,186,7,8⟩ State.av022 16701950 := PieceTen.fee F024.valid n0065
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,184,186,3,4⟩ State.av022 16701950 := PieceTen.cutT 2 (by decide) 7 n0062 n0064
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,184,186,3,4⟩ State.av021 16329762 := PieceTen.fee F022.valid n0061
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,504,510,736,744,12,13⟩ State.av027 20596414 := L021.paid State.av027
theorem n0076 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1472,1480,12,13⟩ State.av027 20596414 := L022.paid State.av027
theorem n0077 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1480,1488,12,13⟩ State.av027 20596414 := L023.paid State.av027
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,16,510,512,736,744,12,13⟩ State.av027 20596414 := PieceTen.cutY 2 (by decide) 1480 n0076 n0077
theorem n0073 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,12,13⟩ State.av027 20596414 := PieceTen.cutX 4 (by decide) 510 n0074 n0075
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,12,13⟩ State.av026 17049796 := PieceTen.fee F027.valid n0073
theorem n0080 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,368,370,13,14⟩ State.av028 19794782 := L024.paid State.av028
theorem n0082 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,370,372,13,14⟩ State.av029 20282982 := L025.paid State.av029
theorem n0081 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,370,372,13,14⟩ State.av028 19794782 := PieceTen.fee F029.valid n0082
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,13,14⟩ State.av028 19794782 := PieceTen.cutY 2 (by decide) 370 n0080 n0081
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,13,14⟩ State.av026 17049796 := PieceTen.fee F028.valid n0079
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,6,7⟩ State.av026 17049796 := PieceTen.cutT 2 (by decide) 13 n0072 n0078
theorem n0070 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,6,7⟩ State.av025 16396832 := PieceTen.fee F026.valid n0071
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,368,372,14,15⟩ State.av032 20413208 := L026.paid State.av032
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,252,254,368,372,14,15⟩ State.av031 19895194 := PieceTen.fee F032.valid n0088
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,254,256,368,372,14,15⟩ State.av031 19895194 := L027.paid State.av031
theorem n0086 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,14,15⟩ State.av031 19895194 := PieceTen.cutX 2 (by decide) 254 n0087 n0089
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,14,15⟩ State.av030 18111996 := PieceTen.fee F031.valid n0086
theorem n0093 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,184,186,30,31⟩ State.av034 21342190 := L028.paid State.av034
theorem n0092 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,184,186,30,31⟩ State.av033 19236922 := PieceTen.fee F034.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨40,32,126,128,184,186,31,32⟩ State.av033 19236922 := L029.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,15,16⟩ State.av033 19236922 := PieceTen.cutT 2 (by decide) 31 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,184,186,15,16⟩ State.av030 18111996 := PieceTen.fee F033.valid n0091
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,7,8⟩ State.av030 18111996 := PieceTen.cutT 2 (by decide) 15 n0085 n0090
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,184,186,7,8⟩ State.av025 16396832 := PieceTen.fee F030.valid n0084
theorem n0069 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,184,186,3,4⟩ State.av025 16396832 := PieceTen.cutT 2 (by decide) 7 n0070 n0083
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,184,186,3,4⟩ State.av021 16329762 := PieceTen.fee F025.valid n0069
theorem n0059 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,92,93,3,4⟩ State.av021 16329762 := PieceTen.cutX 2 (by decide) 126 n0060 n0068
theorem n0058 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,92,93,3,4⟩ State.av020 15902756 := PieceTen.fee F021.valid n0059
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,372,374,6,7⟩ State.av038 20276778 := L030.paid State.av038
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,372,374,6,7⟩ State.av037 18887124 := PieceTen.fee F038.valid n0102
theorem n0103 : PieceTen.Good Runs10.All.table ⟨80,8,248,252,374,376,6,7⟩ State.av037 18887124 := L031.paid State.av037
theorem n0100 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,186,188,6,7⟩ State.av037 18887124 := PieceTen.cutY 2 (by decide) 374 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,186,188,6,7⟩ State.av036 18193442 := PieceTen.fee F037.valid n0100
theorem n0105 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,186,188,14,15⟩ State.av036 18193442 := L032.paid State.av036
theorem n0106 : PieceTen.Good Runs10.All.table ⟨40,16,124,126,186,188,15,16⟩ State.av036 18193442 := L033.paid State.av036
theorem n0104 : PieceTen.Good Runs10.All.table ⟨40,8,124,126,186,188,7,8⟩ State.av036 18193442 := PieceTen.cutT 2 (by decide) 15 n0105 n0106
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,186,188,3,4⟩ State.av036 18193442 := PieceTen.cutT 2 (by decide) 7 n0099 n0104
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,4,124,126,186,188,3,4⟩ State.av035 16406462 := PieceTen.fee F036.valid n0098
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,744,748,6,7⟩ State.av040 19520048 := L034.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,744,748,12,13⟩ State.av041 20391688 := L035.paid State.av041
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,744,748,12,13⟩ State.av040 19520048 := PieceTen.fee F041.valid n0115
theorem n0118 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,744,748,26,27⟩ State.av042 21040466 := L036.paid State.av042
theorem n0119 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,744,748,27,28⟩ State.av042 21040466 := L037.paid State.av042
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,744,748,13,14⟩ State.av042 21040466 := PieceTen.cutT 2 (by decide) 27 n0118 n0119
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,744,748,13,14⟩ State.av040 19520048 := PieceTen.fee F042.valid n0117
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,744,748,6,7⟩ State.av040 19520048 := PieceTen.cutT 2 (by decide) 13 n0114 n0116
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,372,374,6,7⟩ State.av040 19520048 := PieceTen.cutX 2 (by decide) 508 n0112 n0113
theorem n0123 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,748,752,12,13⟩ State.av043 20157096 := L038.paid State.av043
theorem n0124 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,748,752,13,14⟩ State.av043 20157096 := L039.paid State.av043
theorem n0122 : PieceTen.Good Runs10.All.table ⟨160,8,504,508,748,752,6,7⟩ State.av043 20157096 := PieceTen.cutT 2 (by decide) 13 n0123 n0124
theorem n0126 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,748,752,12,13⟩ State.av043 20157096 := L040.paid State.av043
theorem n0130 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,748,752,26,27⟩ State.av045 22223686 := L041.paid State.av045
theorem n0129 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,748,752,26,27⟩ State.av044 21586432 := PieceTen.fee F045.valid n0130
theorem n0135 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,1496,1504,54,55⟩ State.av047 22372404 := L042.paid State.av047
theorem n0134 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,1496,1504,54,55⟩ State.av046 21958620 := PieceTen.fee F047.valid n0135
theorem n0137 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,1496,1504,55,56⟩ State.av048 22448136 := L043.paid State.av048
theorem n0136 : PieceTen.Good Runs10.All.table ⟨320,64,1016,1020,1496,1504,55,56⟩ State.av046 21958620 := PieceTen.fee F048.valid n0137
theorem n0133 : PieceTen.Good Runs10.All.table ⟨320,32,1016,1020,1496,1504,27,28⟩ State.av046 21958620 := PieceTen.cutT 2 (by decide) 55 n0134 n0136
theorem n0141 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2992,3000,27,28⟩ State.av050 23114408 := L044.paid State.av050
theorem n0140 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2992,3000,27,28⟩ State.av049 22454092 := PieceTen.fee F050.valid n0141
theorem n0143 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,54,55⟩ State.av049 22454092 := L045.paid State.av049
theorem n0146 : PieceTen.Good Runs10.All.table ⟨1280,64,4080,4088,6000,6016,55,56⟩ State.av051 22713202 := L046.paid State.av051
theorem n0148 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,6000,6016,55,56⟩ State.av052 23111266 := L047.paid State.av052
theorem n0147 : PieceTen.Good Runs10.All.table ⟨1280,64,4088,4096,6000,6016,55,56⟩ State.av051 22713202 := PieceTen.fee F052.valid n0148
theorem n0145 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,55,56⟩ State.av051 22713202 := PieceTen.cutX 2 (by decide) 4088 n0146 n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,55,56⟩ State.av049 22454092 := PieceTen.fee F051.valid n0145
theorem n0142 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,3000,3008,27,28⟩ State.av049 22454092 := PieceTen.cutT 2 (by decide) 55 n0143 n0144
theorem n0139 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,1496,1504,27,28⟩ State.av049 22454092 := PieceTen.cutY 2 (by decide) 3000 n0140 n0142
theorem n0138 : PieceTen.Good Runs10.All.table ⟨320,32,1020,1024,1496,1504,27,28⟩ State.av046 21958620 := PieceTen.fee F049.valid n0139
theorem n0132 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,748,752,27,28⟩ State.av046 21958620 := PieceTen.cutX 2 (by decide) 1020 n0133 n0138
theorem n0131 : PieceTen.Good Runs10.All.table ⟨160,32,508,512,748,752,27,28⟩ State.av044 21586432 := PieceTen.fee F046.valid n0132
theorem n0128 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,748,752,13,14⟩ State.av044 21586432 := PieceTen.cutT 2 (by decide) 27 n0129 n0131
theorem n0127 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,748,752,13,14⟩ State.av043 20157096 := PieceTen.fee F044.valid n0128
theorem n0125 : PieceTen.Good Runs10.All.table ⟨160,8,508,512,748,752,6,7⟩ State.av043 20157096 := PieceTen.cutT 2 (by decide) 13 n0126 n0127
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,374,376,6,7⟩ State.av043 20157096 := PieceTen.cutX 2 (by decide) 508 n0122 n0125
theorem n0120 : PieceTen.Good Runs10.All.table ⟨80,8,252,256,374,376,6,7⟩ State.av040 19520048 := PieceTen.fee F043.valid n0121
theorem n0110 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,6,7⟩ State.av040 19520048 := PieceTen.cutY 2 (by decide) 374 n0111 n0120
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,6,7⟩ State.av039 16558902 := PieceTen.fee F040.valid n0110
theorem n0155 : PieceTen.Good Runs10.All.table ⟨1280,16,4032,4092,5952,5984,14,15⟩ State.av055 20686546 := L048.paid State.av055
theorem n0157 : PieceTen.Good Runs10.All.table ⟨1280,16,4092,4096,5952,5984,14,15⟩ State.av056 22007312 := L049.paid State.av056
theorem n0156 : PieceTen.Good Runs10.All.table ⟨1280,16,4092,4096,5952,5984,14,15⟩ State.av055 20686546 := PieceTen.fee F056.valid n0157
theorem n0154 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,372,374,14,15⟩ State.av055 20686546 := PieceTen.cutX 16 (by decide) 4092 n0155 n0156
theorem n0153 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,372,374,14,15⟩ State.av054 19803176 := PieceTen.fee F055.valid n0154
theorem n0160 : PieceTen.Good Runs10.All.table ⟨160,16,504,508,748,752,14,15⟩ State.av057 20696156 := L050.paid State.av057
theorem n0165 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,2992,3000,14,15⟩ State.av059 21757596 := L051.paid State.av059
theorem n0170 : PieceTen.Good Runs10.All.table ⟨1280,32,4080,4088,5984,6000,28,29⟩ State.av061 22849342 := L052.paid State.av061
theorem n0172 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,5984,6000,28,29⟩ State.av062 23114408 := L053.paid State.av062
theorem n0171 : PieceTen.Good Runs10.All.table ⟨1280,32,4088,4096,5984,6000,28,29⟩ State.av061 22849342 := PieceTen.fee F062.valid n0172
theorem n0169 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2992,3000,28,29⟩ State.av061 22849342 := PieceTen.cutX 2 (by decide) 4088 n0170 n0171
theorem n0168 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2992,3000,28,29⟩ State.av060 22155660 := PieceTen.fee F061.valid n0169
theorem n0174 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2992,3000,29,30⟩ State.av063 22849342 := L054.paid State.av063
theorem n0173 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,2992,3000,29,30⟩ State.av060 22155660 := PieceTen.fee F063.valid n0174
theorem n0167 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2992,3000,14,15⟩ State.av060 22155660 := PieceTen.cutT 2 (by decide) 29 n0168 n0173
theorem n0166 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2992,3000,14,15⟩ State.av059 21757596 := PieceTen.fee F060.valid n0167
theorem n0164 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1496,1500,14,15⟩ State.av059 21757596 := PieceTen.cutX 2 (by decide) 2040 n0165 n0166
theorem n0163 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1496,1500,14,15⟩ State.av058 21495344 := PieceTen.fee F059.valid n0164
theorem n0180 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,3000,3008,28,29⟩ State.av066 22448136 := L055.paid State.av066
theorem n0179 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,3000,3008,28,29⟩ State.av065 22075948 := PieceTen.fee F066.valid n0180
theorem n0181 : PieceTen.Good Runs10.All.table ⟨640,32,2032,2040,3000,3008,29,30⟩ State.av065 22075948 := L056.paid State.av065
theorem n0178 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,3000,3008,14,15⟩ State.av065 22075948 := PieceTen.cutT 2 (by decide) 29 n0179 n0181
theorem n0177 : PieceTen.Good Runs10.All.table ⟨640,16,2032,2040,3000,3008,14,15⟩ State.av064 21816838 := PieceTen.fee F065.valid n0178
theorem n0188 : PieceTen.Good Runs10.All.table ⟨640,128,2040,2048,3000,3008,112,113⟩ State.av069 23254658 := L057.paid State.av069
theorem n0190 : PieceTen.Good Runs10.All.table ⟨640,128,2040,2048,3000,3008,113,114⟩ State.av070 23623480 := L058.paid State.av070
theorem n0189 : PieceTen.Good Runs10.All.table ⟨640,128,2040,2048,3000,3008,113,114⟩ State.av069 23254658 := PieceTen.fee F070.valid n0190
theorem n0187 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,56,57⟩ State.av069 23254658 := PieceTen.cutT 2 (by decide) 113 n0188 n0189
theorem n0186 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,56,57⟩ State.av068 22484406 := PieceTen.fee F069.valid n0187
theorem n0192 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,57,58⟩ State.av071 23623480 := L059.paid State.av071
theorem n0191 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,57,58⟩ State.av068 22484406 := PieceTen.fee F071.valid n0192
theorem n0185 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,3000,3008,28,29⟩ State.av068 22484406 := PieceTen.cutT 2 (by decide) 57 n0186 n0191
theorem n0184 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,3000,3008,28,29⟩ State.av067 21960230 := PieceTen.fee F068.valid n0185
theorem n0196 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,58,59⟩ State.av073 23425484 := L060.paid State.av073
theorem n0195 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,58,59⟩ State.av072 23053296 := PieceTen.fee F073.valid n0196
theorem n0198 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,59,60⟩ State.av074 23522810 := L061.paid State.av074
theorem n0197 : PieceTen.Good Runs10.All.table ⟨640,64,2040,2048,3000,3008,59,60⟩ State.av072 23053296 := PieceTen.fee F074.valid n0198
theorem n0194 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,3000,3008,29,30⟩ State.av072 23053296 := PieceTen.cutT 2 (by decide) 59 n0195 n0197
theorem n0193 : PieceTen.Good Runs10.All.table ⟨640,32,2040,2048,3000,3008,29,30⟩ State.av067 21960230 := PieceTen.fee F072.valid n0194
theorem n0183 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,3000,3008,14,15⟩ State.av067 21960230 := PieceTen.cutT 2 (by decide) 29 n0184 n0193
theorem n0182 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,3000,3008,14,15⟩ State.av064 21816838 := PieceTen.fee F067.valid n0183
theorem n0176 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1500,1504,14,15⟩ State.av064 21816838 := PieceTen.cutX 2 (by decide) 2040 n0177 n0182
theorem n0175 : PieceTen.Good Runs10.All.table ⟨320,16,1016,1024,1500,1504,14,15⟩ State.av058 21495344 := PieceTen.fee F064.valid n0176
theorem n0162 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,748,752,14,15⟩ State.av058 21495344 := PieceTen.cutY 2 (by decide) 1500 n0163 n0175
theorem n0161 : PieceTen.Good Runs10.All.table ⟨160,16,508,512,748,752,14,15⟩ State.av057 20696156 := PieceTen.fee F058.valid n0162
theorem n0159 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,374,376,14,15⟩ State.av057 20696156 := PieceTen.cutX 2 (by decide) 508 n0160 n0161
theorem n0158 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,374,376,14,15⟩ State.av054 19803176 := PieceTen.fee F057.valid n0159
theorem n0152 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,14,15⟩ State.av054 19803176 := PieceTen.cutY 2 (by decide) 374 n0153 n0158
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,14,15⟩ State.av053 18460640 := PieceTen.fee F054.valid n0152
theorem n0201 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,372,374,15,16⟩ State.av075 19403400 := L062.paid State.av075
theorem n0204 : PieceTen.Good Runs10.All.table ⟨320,16,1008,1020,1496,1504,15,16⟩ State.av076 20572642 := L063.paid State.av076
theorem n0207 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,2992,3000,15,16⟩ State.av077 22103870 := L064.paid State.av077
theorem n0210 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,6000,6008,15,16⟩ State.av078 22794186 := L065.paid State.av078
theorem n0212 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,6008,6016,15,16⟩ State.av079 23263700 := L066.paid State.av079
theorem n0211 : PieceTen.Good Runs10.All.table ⟨1280,16,4080,4096,6008,6016,15,16⟩ State.av078 22794186 := PieceTen.fee F079.valid n0212
theorem n0209 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,3000,3008,15,16⟩ State.av078 22794186 := PieceTen.cutY 2 (by decide) 6008 n0210 n0211
theorem n0208 : PieceTen.Good Runs10.All.table ⟨640,16,2040,2048,3000,3008,15,16⟩ State.av077 22103870 := PieceTen.fee F078.valid n0209
theorem n0206 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1496,1504,15,16⟩ State.av077 22103870 := PieceTen.cutY 2 (by decide) 3000 n0207 n0208
theorem n0205 : PieceTen.Good Runs10.All.table ⟨320,16,1020,1024,1496,1504,15,16⟩ State.av076 20572642 := PieceTen.fee F077.valid n0206
theorem n0203 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,374,376,15,16⟩ State.av076 20572642 := PieceTen.cutX 4 (by decide) 1020 n0204 n0205
theorem n0202 : PieceTen.Good Runs10.All.table ⟨80,16,252,256,374,376,15,16⟩ State.av075 19403400 := PieceTen.fee F076.valid n0203
theorem n0200 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,15,16⟩ State.av075 19403400 := PieceTen.cutY 2 (by decide) 374 n0201 n0202
theorem n0199 : PieceTen.Good Runs10.All.table ⟨40,16,126,128,186,188,15,16⟩ State.av053 18460640 := PieceTen.fee F075.valid n0200
theorem n0150 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,7,8⟩ State.av053 18460640 := PieceTen.cutT 2 (by decide) 15 n0151 n0199
theorem n0149 : PieceTen.Good Runs10.All.table ⟨40,8,126,128,186,188,7,8⟩ State.av039 16558902 := PieceTen.fee F053.valid n0150
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,186,188,3,4⟩ State.av039 16558902 := PieceTen.cutT 2 (by decide) 7 n0109 n0149
theorem n0107 : PieceTen.Good Runs10.All.table ⟨40,4,126,128,186,188,3,4⟩ State.av035 16406462 := PieceTen.fee F039.valid n0108
theorem n0096 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,93,94,3,4⟩ State.av035 16406462 := PieceTen.cutX 2 (by decide) 126 n0097 n0107
theorem n0095 : PieceTen.Good Runs10.All.table ⟨20,4,62,64,93,94,3,4⟩ State.av020 15902756 := PieceTen.fee F035.valid n0096
theorem n0057 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,46,47,3,4⟩ State.av020 15902756 := PieceTen.cutY 2 (by decide) 93 n0058 n0095
theorem n0056 : PieceTen.Good Runs10.All.table ⟨10,4,31,32,46,47,3,4⟩ State.av000 12823232 := PieceTen.fee F020.valid n0057
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,46,47,1,2⟩ State.av000 12823232 := PieceTen.cutT 2 (by decide) 3 n0002 n0056
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,31,32,46,47,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨31,46,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,31,32,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S03.K_31_46_4
