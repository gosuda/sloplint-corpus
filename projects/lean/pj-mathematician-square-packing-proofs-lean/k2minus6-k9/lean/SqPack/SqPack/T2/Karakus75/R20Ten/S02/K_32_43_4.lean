import SqPack.T2.Karakus75.PieceTen
import SqPack.T2.Karakus75.R19Ten.Physical

set_option linter.style.longLine false

noncomputable section
namespace SqPack.T2.Karakus75.R20Ten.S02.K_32_43_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [4,8,15,5,1,8,1,22,6,3,5,12,5,0,3,8,4,0,2,10,1,19,1,1,31,8,1,12,4,2,27,1,0,4,11,14,10,0,1,9,2,7,7,10,13,12,4,0,23,2,8,15,18,1,13,16,10,14,3,0,16,4,9,12,8,5,5,1,12,3,15,2,4,6,13,5,0,7,2,4,11,10,1,0,6,1,12,2,5,3,10,6,9,4,4,12,1,13,4,6,6,8,12,7,8,0,9,0,10,9,8,1,9,9,3,17,2,0,16,0,5,3,0,4,13,18,9,7,5,7,6,11,2,0,9,12,0,4,11,5,32]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [3,2,1,0,0,3,0,2,0,1,1,2,0,3,0,0,0,2,1,5,8,1,0,4,0,1,2,5,0,1,2,1,6,2,6,0,0,0,3,5,2,4,1,0,0,1,1,1,1,0,3,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,1,0,3,12,3,5,0,1,5,4,0,7,9,7,8,3]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [0,4,1,7,1,2,1,1,16,2,1,5,2,2,0,1,1,3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [2,9,6,2,7,7,0,0,2,0,5]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [10,13]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [37]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,4,0,2,0,2,2,0,2,2,2,1,6,0,0,3,0,5]
noncomputable def av006 := keep p006 av002
def p007 : List ℕ := [19,2,9,0]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [26]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [27]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [11,21,4,11]
noncomputable def av010 := keep p010 av001
def p011 : List ℕ := [54]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [7,46]
noncomputable def av012 := keep p012 av010
def p013 : List ℕ := [1,2,3,6,9,6,1,5,2,2,7,9,7,12]
noncomputable def av013 := keep p013 av000
def p014 : List ℕ := [2,3,8,1,0,2,1,2,9,3,2,10,5,0,1,4]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [9,3,4,3,1,12,1,0,0,3,0,0,2,3,0]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [3,2,0,3,6,13,7]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [0,5,5,6,0,8,1,2,18,2]
noncomputable def av017 := keep p017 av014
def p018 : List ℕ := [7,5,1,3,9,1,5,4,2,0]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [2,6,3,12,0,3,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [11]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [11]
noncomputable def av021 := keep p021 av019
def p022 : List ℕ := [9,0,9,0,4]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [2,6,3,13,3,0,0]
noncomputable def av023 := keep p023 av018
def p024 : List ℕ := [9,11]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1,24]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [2,3,4,2,0,1,0,2,1,2,9,3,2,10,5,0,1,4,0,2]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [14,1,3,1,10,1,1,1,3,4,1,0,0]
noncomputable def av027 := keep p027 av026
def p028 : List ℕ := [3,2,0,1,0,0,4,0,5,1,2,2,3,0]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [0,7,1,6,1,2]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [2,5,0,2,2]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [7]
noncomputable def av031 := keep p031 av029
def p032 : List ℕ := [6,1,2]
noncomputable def av032 := keep p032 av031
def p033 : List ℕ := [0,9,0,1,5,2]
noncomputable def av033 := keep p033 av028
def p034 : List ℕ := [2,4,5]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [4,2,1,0,1,2]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [2,3,1]
noncomputable def av036 := keep p036 av035
def p037 : List ℕ := [6]
noncomputable def av037 := keep p037 av035
def p038 : List ℕ := [2,4,3,1]
noncomputable def av038 := keep p038 av033
def p039 : List ℕ := [4,2,1,1,2]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [8]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [6,10,0,8,1,2]
noncomputable def av041 := keep p041 av026
def p042 : List ℕ := [0,6,5,1,3,7,1,1,5,4,1,0,0]
noncomputable def av042 := keep p042 av041
def p043 : List ℕ := [2,4,0,1,13,4,0]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [4,0,2,0,10]
noncomputable def av044 := keep p044 av043
def p045 : List ℕ := [1,16,5]
noncomputable def av045 := keep p045 av043
def p046 : List ℕ := [8,9]
noncomputable def av046 := keep p046 av045
def p047 : List ℕ := [3]
noncomputable def av047 := keep p047 av045
def p048 : List ℕ := [2,2,2,1,11,1,4,0]
noncomputable def av048 := keep p048 av042
def p049 : List ℕ := [8,0,9]
noncomputable def av049 := keep p049 av048
def p050 : List ℕ := [1,21]
noncomputable def av050 := keep p050 av048
def p051 : List ℕ := [0]
noncomputable def av051 := keep p051 av050
def p052 : List ℕ := [22]
noncomputable def av052 := keep p052 av051
end State
namespace L000
def region : Geom := ⟨40,8,128,130,172,174,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130134016),(1,4177920),(1,274623889925),(1,8364416),(1,67067904),(1,6442354176),(1,1073647072),(1,536838208),(1,4294877792),(1,137438429442),(1,133242880),(1,393216),(1,99857991696)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,8322023424),(1,8522825728),(1,1069547520),(1,280932738139147),(1,536772608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,271145148416),(1,15032385536)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27021464 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,130,132,172,174,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,274619695621),(1,8364416),(1,268320768),(1,8589837824),(1,1073647072),(1,1073578048),(1,8589845088),(1,137430040834),(1,133242880),(1,1966080),(1,130996504595)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280932738139147),(1,536772608),(1,33294336),(1,549743230976),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,271145148416),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27770112 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,130,132,172,174,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,274619695621),(1,8364416),(1,268263424),(1,8589837824),(1,1073647072),(1,1073578048),(1,8587747936),(1,137430040834),(1,133169152),(1,1966080),(1,90194315264)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280932738139147),(1,532840448),(1,33294336),(1,549743230976),(1,4391802241024),(1,2197983068160),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28442896 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,8,128,130,172,174,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,274623889925),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,536707136),(1,4294877792),(1,137430040834),(1,15802368),(1,393216),(1,124554051603)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,533856256),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,271145148416),(1,15032385536),(1,16777216)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28690904 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,16,260,264,344,346,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133169152),(1,1441792),(1,128849018899)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30476770 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,16,260,264,346,348,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,8589837824),(1,1073647072),(1,1073578048),(1,8587747936),(1,137430040834),(1,133169152),(1,1441792),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,528482304),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,2197983068160),(1,273548312576),(1,271145148416),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30476770 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨80,16,260,264,344,346,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137413263618),(1,133169152),(1,393216),(1,133143986192)]
noncomputable def ver := R19Ten.Physical.table [(52,335544320),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31447606 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨80,16,260,264,346,348,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,133169152),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,8322023424),(1,8522825728),(1,528482304),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31026300 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,128,130,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,2097152),(1,29437952),(1,2080768),(1,137184936453),(1,8364416),(1,134176768),(1,8589837824),(1,1073647072),(1,1073709120),(1,4294877792),(1,137438429442),(1,133242880),(1,1441792),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,4261412864),(1,8322023424),(1,8522825728),(1,1069547520),(1,280932738139147),(1,532676608),(1,66848768),(1,549474795520),(1,4391659634688),(1,2197983068160),(1,271132393472),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19805902 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,8,130,132,174,176,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(74,10485760),(1,96546816),(1,4161536),(1,137180742149),(1,8364416),(1,268189696),(1,8589837824),(1,1073384928),(1,1073578048),(1,8589845088),(1,137438429442),(1,133275648),(1,1966080),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,268435456),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,532676608),(1,66848768),(1,549474795520),(1,4391802241024),(1,2197983068160),(1,548426219520),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 19805902 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,8,128,130,174,176,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,96546816),(1,1556480),(1,137180742149),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,66166784),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,1065353216),(1,280932738139147),(1,532938752),(1,66848768),(1,549474795520),(1,4391668023296),(1,1098471440384),(1,271132393472),(1,271145148416),(1,100931731456),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20272446 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨40,16,130,132,174,176,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(74,27295744),(1,96546816),(1,4161536),(1,137180742149),(1,8364416),(1,133971968),(1,8589837824),(1,1072958944),(1,1073578048),(1,4294877792),(1,137438429442),(1,133242880),(1,917504),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,532676608),(1,33294336),(1,549474795520),(1,4391802241024),(1,1098471440384),(1,548157784064),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20272446 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨40,16,130,132,174,176,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(74,27303936),(1,130023424),(1,4161536),(1,274619695621),(1,8364416),(1,66863104),(1,17179772416),(1,2147388896),(1,1073578048),(1,4294877792),(1,137438429442),(1,133275648),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(54,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,548426219520),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 20272446 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨80,16,256,258,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,267759616),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,15032385536),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848228 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨80,16,256,258,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,267759616),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280976224683019),(1,536772608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848228 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,16,258,260,344,348,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,265367552),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,536772608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,100931731456),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848228 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨80,16,258,260,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,536739840),(1,66898944),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29848228 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,128,130,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,137180742149),(1,8364416),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,1065353216),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 26635278 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨40,32,130,132,172,174,24,25⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,8587747936),(1,137430040834),(1,133169152),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,2201170739204)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31564512 := PieceTen.leaf _ _ _ _ 1000000000 794005554 607910502 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨80,32,260,264,344,346,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,8587747936),(1,137430040834),(1,133169152),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,3298534883332)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33652752 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨80,32,260,264,346,348,25,26⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,264318976),(1,4161536),(1,274619695621),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,8587747936),(1,137430040834),(1,133242880),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135308247040),(1,50331648),(1,4)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31564512 := PieceTen.leaf _ _ _ _ 1000000000 782059551 623203705 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,260,262,344,348,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,67030016),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31004556 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨160,16,524,526,688,696,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133242880),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31936726 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,32,526,528,688,696,26,27⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133169152),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,3575560798213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33044658 := PieceTen.leaf _ _ _ _ 1000000000 770190455 637813971 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,32,526,528,688,696,27,28⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133169152),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,3575560798213)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33044658 := PieceTen.leaf _ _ _ _ 1000000000 758419483 651766743 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨40,8,130,132,174,176,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,67067904),(1,17179772416),(1,1073647072),(1,1073578048),(1,8587747936),(1,137430040834),(1,133242880),(1,917504),(1,273806264343)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,528482304),(1,280931664397323),(1,532676608),(1,66848768),(1,549743230976),(1,4391802241024),(1,2197983068160),(1,271132393472),(1,271145148416),(1,272730423296),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25246420 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,512,514,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,132198400),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280941864944651),(1,535724032),(1,66848768),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,273548312576),(1,271145148416),(1,83751862272),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34391810 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,514,516,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280933275010059),(1,536772608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34391810 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨160,16,516,520,688,692,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,8388608),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66964480),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33942154 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨160,16,516,520,692,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32857202 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨160,32,512,514,688,696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,65183744),(1,132231168),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4292780640),(1,137438429442),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,1069547520),(1,280933275010059),(1,535724032),(1,66848768),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,273548312576),(1,271145148416),(1,118111600640),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35911234 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,32,1028,1032,1376,1384,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,132292608),(1,264581120),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,536641536),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35213870 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,32,1028,1032,1384,1392,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,264318976),(1,4177920),(1,137184936453),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,1069547520),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271400828928),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800702 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨80,32,258,260,344,348,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66866176),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33377758 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨320,32,1024,1026,1376,1392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,132231168),(1,4177920),(1,137184936453),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16326656),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(50,46137344),(1,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280941864944651),(1,1071677440),(1,66866176),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35184746 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨320,32,1026,1028,1376,1392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,98738176),(1,131149824),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(50,33554432),(1,2113929216),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,533495808),(1,66866176),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35184746 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨320,32,1028,1032,1376,1384,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,1069547520),(1,280932738139147),(1,532938752),(1,67078144),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800702 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨320,32,1028,1032,1384,1392,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130101248),(1,4177920),(1,137184936453),(1,8368512),(1,67067904),(1,8589837824),(1,1073647072),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8556380160),(1,1069547520),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4396097208320),(1,1098471440384),(1,271132393472),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34800702 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,32,258,260,344,348,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33743882 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨40,8,128,130,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,31629312),(1,130088960),(1,4177920),(1,137184936453),(1,8368512),(1,67067904),(1,8589837824),(1,2147388896),(1,1073578048),(1,4294877792),(1,137438429442),(1,16621568),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,2113929216),(1,8322023424),(1,8522825728),(1,1065353216),(1,280932738139147),(1,1069547520),(1,66848768),(1,549743230976),(1,4391802241024),(1,1098471440384),(1,271132393472),(1,271145148416),(1,135291469824),(1,33554432)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27238118 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,16,260,262,344,348,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32160258 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨160,32,524,526,688,696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133242880),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32983206 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨160,32,526,528,688,696,28,29⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8364416),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133169152),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,1376537543169)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32983206 := PieceTen.leaf _ _ _ _ 1000000000 746765204 665087760 hor ver (by decide +kernel)
end L042
namespace L043
def region : Geom := ⟨160,32,524,526,688,696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32578712 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L043
namespace L044
def region : Geom := ⟨160,32,526,528,688,696,29,30⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133177344),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,273561067520),(1,135308247040),(1,50331648),(1,4125316612097)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32578712 := PieceTen.leaf _ _ _ _ 1000000000 735243731 677802814 hor ver (by decide +kernel)
end L044
namespace L045
def region : Geom := ⟨80,16,260,262,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32589014 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L045
namespace L046
def region : Geom := ⟨160,16,524,526,688,696,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,67067904),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,15802368),(1,393216),(1,67647834135)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32540220 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L046
namespace L047
def region : Geom := ⟨160,32,526,528,688,696,30,31⟩
noncomputable def hor := R19Ten.Physical.table [(72,12582912),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,4292780640),(1,137430040834),(1,133242880),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,33294336),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135308247040),(1,50331648),(1,1101659635713)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32807766 := PieceTen.leaf _ _ _ _ 1000000000 723868899 689937545 hor ver (by decide +kernel)
end L047
namespace L048
def region : Geom := ⟨160,32,526,528,688,696,31,32⟩
noncomputable def hor := R19Ten.Physical.table [(72,549453824),(1,132292608),(1,264318976),(1,4177920),(1,274623889925),(1,8368512),(1,268394496),(1,17179772416),(1,1073647072),(1,1073315904),(1,8587747936),(1,137430040834),(1,116465664),(1,393216),(1,136367310871)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8556380160),(1,532676608),(1,280932738139147),(1,532676608),(1,66848768),(1,549743230976),(1,4397170950144),(1,1098471440384),(1,273548312576),(1,271145148416),(1,135291469824),(1,50331648),(1,1099511627780)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33229072 := PieceTen.leaf _ _ _ _ 1000000000 712652459 701517264 hor ver (by decide +kernel)
end L048
namespace L049
def region : Geom := ⟨40,8,130,132,174,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(74,29532160),(1,130023424),(1,4161536),(1,137180742149),(1,8364416),(1,67067904),(1,8589837824),(1,2147388896),(1,1073315904),(1,8587747936),(1,137438429442),(1,133275648),(1,393216),(1,136367310871),(1,393216)]
noncomputable def ver := R19Ten.Physical.table [(52,503316480),(1,8322023424),(1,8522825728),(1,1065353216),(1,280931664397323),(1,1069547520),(1,66848768),(1,549743230976),(1,4392875982848),(1,1098471440384),(1,273279877120),(1,271145148416),(1,272730423296),(1,234881024)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25383362 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L049
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,32,33,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12966868 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12966868 17747032 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17747032 23225716 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23225716 27021464 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27021464 27770112 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 27770112 28442896 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 23225716 28690904 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28690904 30476770 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 30476770 31026300 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,32,33,43,44,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 12966868 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,32,33,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 12966868 17747032 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,64,66,86,87,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 17747032 23225716 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,64,66,86,87,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 23225716 27021464 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,130,132,172,174,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27021464 27770112 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,130,132,172,174,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p005 State.av004 27770112 28442896 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,8,64,66,86,87,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p006 State.av002 23225716 28690904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,8,130,132,172,174,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p007 State.av006 28690904 30476770 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨40,16,130,132,172,174,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p008 State.av007 30476770 31026300 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F008
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨80,16,260,264,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 31026300 31447606 = true) ∧ (PieceTen.feeOK ⟨20,4,64,66,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av001 17747032 19172646 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19172646 19805902 = true) ∧ (PieceTen.feeOK ⟨20,8,64,66,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 19172646 20272446 = true) ∧ (PieceTen.feeOK ⟨10,4,32,33,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 12966868 17059030 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 17059030 21699900 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 21699900 26635278 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 26635278 29848228 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av014 21699900 25246420 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25246420 28246068 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 28246068 31150728 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 31150728 31564512 = true) ∧ (PieceTen.feeOK ⟨40,32,130,132,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av019 31150728 31564512 = true) ∧ (PieceTen.feeOK ⟨80,32,260,264,344,346,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 31564512 33652752 = true) := by decide +kernel
end G001
namespace F009
theorem valid : PieceTen.feeOK ⟨80,16,260,264,344,346,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p009 State.av008 31026300 31447606 = true := And.left (G001.all)
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨20,4,64,66,87,88,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p010 State.av001 17747032 19172646 = true := And.left (And.right (G001.all))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨20,8,64,66,87,88,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 19172646 19805902 = true := And.left (And.right (And.right (G001.all)))
end F011
namespace F012
theorem valid : PieceTen.feeOK ⟨20,8,64,66,87,88,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p012 State.av010 19172646 20272446 = true := And.left (And.right (And.right (And.right (G001.all))))
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨10,4,32,33,43,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p013 State.av000 12966868 17059030 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨10,8,32,33,43,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p014 State.av013 17059030 21699900 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨20,8,64,65,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p015 State.av014 21699900 26635278 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨40,8,128,130,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p016 State.av015 26635278 29848228 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨20,8,65,66,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p017 State.av014 21699900 25246420 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨40,8,130,132,172,174,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p018 State.av017 25246420 28246068 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨40,16,130,132,172,174,12,13⟩ (388057/500000) (4/5) (4/5) State.p019 State.av018 28246068 31150728 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨40,32,130,132,172,174,24,25⟩ (788024373/1000000000) (4/5) (4/5) State.p020 State.av019 31150728 31564512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,32,130,132,172,174,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p021 State.av019 31150728 31564512 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,32,260,264,344,346,25,26⟩ (388057/500000) (394012187/500000000) (788024373/1000000000) State.p022 State.av021 31564512 33652752 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F022
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨40,16,130,132,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av018 28246068 31004556 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 31004556 31936726 = true) ∧ (PieceTen.feeOK ⟨160,16,526,528,688,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 31936726 33044658 = true) ∧ (PieceTen.feeOK ⟨10,8,32,33,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av013 17059030 23679866 = true) ∧ (PieceTen.feeOK ⟨20,8,64,65,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 23679866 27238118 = true) ∧ (PieceTen.feeOK ⟨40,8,128,130,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 27238118 31247776 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31247776 32676930 = true) ∧ (PieceTen.feeOK ⟨80,16,256,258,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32676930 34391810 = true) ∧ (PieceTen.feeOK ⟨80,16,258,260,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av029 32676930 32857202 = true) ∧ (PieceTen.feeOK ⟨160,16,516,520,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 32857202 33942154 = true) ∧ (PieceTen.feeOK ⟨40,16,128,130,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av028 31247776 32503130 = true) ∧ (PieceTen.feeOK ⟨40,32,128,130,172,174,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 32503130 33377758 = true) ∧ (PieceTen.feeOK ⟨80,32,256,258,344,348,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 33377758 34800702 = true) ∧ (PieceTen.feeOK ⟨160,32,512,514,688,696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 34800702 35911234 = true) := by decide +kernel
end G002
namespace F023
theorem valid : PieceTen.feeOK ⟨40,16,130,132,172,174,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p023 State.av018 28246068 31004556 = true := And.left (G002.all)
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨80,16,262,264,344,348,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p024 State.av023 31004556 31936726 = true := And.left (And.right (G002.all))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨160,16,526,528,688,696,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p025 State.av024 31936726 33044658 = true := And.left (And.right (And.right (G002.all)))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨10,8,32,33,43,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p026 State.av013 17059030 23679866 = true := And.left (And.right (And.right (And.right (G002.all))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨20,8,64,65,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p027 State.av026 23679866 27238118 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F027
namespace F028
theorem valid : PieceTen.feeOK ⟨40,8,128,130,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p028 State.av027 27238118 31247776 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨40,16,128,130,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p029 State.av028 31247776 32676930 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨80,16,256,258,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p030 State.av029 32676930 34391810 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨80,16,258,260,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p031 State.av029 32676930 32857202 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨160,16,516,520,688,692,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p032 State.av031 32857202 33942154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,16,128,130,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p033 State.av028 31247776 32503130 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨40,32,128,130,172,174,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p034 State.av033 32503130 33377758 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨80,32,256,258,344,348,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p035 State.av034 33377758 34800702 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨160,32,512,514,688,696,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p036 State.av035 34800702 35911234 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))))
end F036
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,1028,1032,1376,1384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 34800702 35213870 = true) ∧ (PieceTen.feeOK ⟨40,32,128,130,172,174,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av033 32503130 33743882 = true) ∧ (PieceTen.feeOK ⟨80,32,256,258,344,348,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 33743882 34800702 = true) ∧ (PieceTen.feeOK ⟨160,32,512,514,688,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av039 34800702 35184746 = true) ∧ (PieceTen.feeOK ⟨20,8,65,66,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av026 23679866 25383362 = true) ∧ (PieceTen.feeOK ⟨40,8,130,132,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 25383362 28420784 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 28420784 30324640 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30324640 32160258 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av043 30324640 32111566 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 32111566 32983206 = true) ∧ (PieceTen.feeOK ⟨80,32,262,264,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av045 32111566 32578712 = true) ∧ (PieceTen.feeOK ⟨40,16,130,132,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av042 28420784 31304064 = true) ∧ (PieceTen.feeOK ⟨80,16,260,262,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 31304064 32589014 = true) ∧ (PieceTen.feeOK ⟨80,16,262,264,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av048 31304064 32540220 = true) ∧ (PieceTen.feeOK ⟨160,16,526,528,688,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 32540220 32807766 = true) ∧ (PieceTen.feeOK ⟨160,32,526,528,688,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av051 32807766 33229072 = true) := by decide +kernel
end G003
namespace F037
theorem valid : PieceTen.feeOK ⟨320,32,1028,1032,1376,1384,30,31⟩ (359120111/500000000) (145907441/200000000) (182384301/250000000) State.p037 State.av035 34800702 35213870 = true := And.left (G003.all)
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,32,128,130,172,174,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p038 State.av033 32503130 33743882 = true := And.left (And.right (G003.all))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,32,256,258,344,348,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p039 State.av038 33743882 34800702 = true := And.left (And.right (And.right (G003.all)))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨160,32,512,514,688,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p040 State.av039 34800702 35184746 = true := And.left (And.right (And.right (And.right (G003.all))))
end F040
namespace F041
theorem valid : PieceTen.feeOK ⟨20,8,65,66,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p041 State.av026 23679866 25383362 = true := And.left (And.right (And.right (And.right (And.right (G003.all)))))
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨40,8,130,132,172,174,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p042 State.av041 25383362 28420784 = true := And.left (And.right (And.right (And.right (And.right (And.right (G003.all))))))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨40,16,130,132,172,174,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p043 State.av042 28420784 30324640 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨80,16,260,262,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p044 State.av043 30324640 32160258 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))
end F044
namespace F045
theorem valid : PieceTen.feeOK ⟨80,16,262,264,344,348,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p045 State.av043 30324640 32111566 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))
end F045
namespace F046
theorem valid : PieceTen.feeOK ⟨80,32,262,264,344,348,28,29⟩ (740986951/1000000000) (150515339/200000000) (376288347/500000000) State.p046 State.av045 32111566 32983206 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))
end F046
namespace F047
theorem valid : PieceTen.feeOK ⟨80,32,262,264,344,348,29,30⟩ (182384301/250000000) (92623369/125000000) (740986951/1000000000) State.p047 State.av045 32111566 32578712 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))
end F047
namespace F048
theorem valid : PieceTen.feeOK ⟨40,16,130,132,172,174,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p048 State.av042 28420784 31304064 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))
end F048
namespace F049
theorem valid : PieceTen.feeOK ⟨80,16,260,262,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p049 State.av048 31304064 32589014 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))
end F049
namespace F050
theorem valid : PieceTen.feeOK ⟨80,16,262,264,344,348,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p050 State.av048 31304064 32540220 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all))))))))))))))
end F050
namespace F051
theorem valid : PieceTen.feeOK ⟨160,16,526,528,688,696,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p051 State.av050 32540220 32807766 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F051
namespace F052
theorem valid : PieceTen.feeOK ⟨160,32,526,528,688,696,31,32⟩ (707106781/1000000000) (718240223/1000000000) (359120111/500000000) State.p052 State.av051 32807766 33229072 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G003.all)))))))))))))))
end F052
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,4,5⟩ State.av003 27021464 := L000.paid State.av003
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,8,9⟩ State.av004 27770112 := L001.paid State.av004
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,9,10⟩ State.av005 28442896 := L002.paid State.av005
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,9,10⟩ State.av004 27770112 := PieceTen.fee F005.valid n0013
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,4,5⟩ State.av004 27770112 := PieceTen.cutT 2 (by decide) 9 n0011 n0012
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,4,5⟩ State.av003 27021464 := PieceTen.fee F004.valid n0010
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,86,87,4,5⟩ State.av003 27021464 := PieceTen.cutX 2 (by decide) 130 n0008 n0009
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,86,87,4,5⟩ State.av002 23225716 := PieceTen.fee F003.valid n0007
theorem n0016 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,5,6⟩ State.av006 28690904 := L003.paid State.av006
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,344,346,10,11⟩ State.av007 30476770 := L004.paid State.av007
theorem n0021 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,346,348,10,11⟩ State.av007 30476770 := L005.paid State.av007
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,10,11⟩ State.av007 30476770 := PieceTen.cutY 2 (by decide) 346 n0020 n0021
theorem n0025 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,344,346,11,12⟩ State.av009 31447606 := L006.paid State.av009
theorem n0024 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,344,346,11,12⟩ State.av008 31026300 := PieceTen.fee F009.valid n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨80,16,260,264,346,348,11,12⟩ State.av008 31026300 := L007.paid State.av008
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,11,12⟩ State.av008 31026300 := PieceTen.cutY 2 (by decide) 346 n0024 n0026
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,11,12⟩ State.av007 30476770 := PieceTen.fee F008.valid n0023
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,5,6⟩ State.av007 30476770 := PieceTen.cutT 2 (by decide) 11 n0019 n0022
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,5,6⟩ State.av006 28690904 := PieceTen.fee F007.valid n0018
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,86,87,5,6⟩ State.av006 28690904 := PieceTen.cutX 2 (by decide) 130 n0016 n0017
theorem n0014 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,86,87,5,6⟩ State.av002 23225716 := PieceTen.fee F006.valid n0015
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,86,87,2,3⟩ State.av002 23225716 := PieceTen.cutT 2 (by decide) 5 n0006 n0014
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,86,87,2,3⟩ State.av001 17747032 := PieceTen.fee F002.valid n0005
theorem n0031 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,174,176,4,5⟩ State.av011 19805902 := L008.paid State.av011
theorem n0032 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,174,176,4,5⟩ State.av011 19805902 := L009.paid State.av011
theorem n0030 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,87,88,4,5⟩ State.av011 19805902 := PieceTen.cutX 2 (by decide) 130 n0031 n0032
theorem n0029 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,87,88,4,5⟩ State.av010 19172646 := PieceTen.fee F011.valid n0030
theorem n0035 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,174,176,5,6⟩ State.av012 20272446 := L010.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,174,176,10,11⟩ State.av012 20272446 := L011.paid State.av012
theorem n0038 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,174,176,11,12⟩ State.av012 20272446 := L012.paid State.av012
theorem n0036 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,174,176,5,6⟩ State.av012 20272446 := PieceTen.cutT 2 (by decide) 11 n0037 n0038
theorem n0034 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,87,88,5,6⟩ State.av012 20272446 := PieceTen.cutX 2 (by decide) 130 n0035 n0036
theorem n0033 : PieceTen.Good Runs10.All.table ⟨20,8,64,66,87,88,5,6⟩ State.av010 19172646 := PieceTen.fee F012.valid n0034
theorem n0028 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,87,88,2,3⟩ State.av010 19172646 := PieceTen.cutT 2 (by decide) 5 n0029 n0033
theorem n0027 : PieceTen.Good Runs10.All.table ⟨20,4,64,66,87,88,2,3⟩ State.av001 17747032 := PieceTen.fee F010.valid n0028
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,43,44,2,3⟩ State.av001 17747032 := PieceTen.cutY 2 (by decide) 87 n0004 n0027
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,43,44,2,3⟩ State.av000 12966868 := PieceTen.fee F001.valid n0003
theorem n0048 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,344,348,12,13⟩ State.av016 29848228 := L013.paid State.av016
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,344,348,13,14⟩ State.av016 29848228 := L014.paid State.av016
theorem n0047 : PieceTen.Good Runs10.All.table ⟨80,8,256,258,344,348,6,7⟩ State.av016 29848228 := PieceTen.cutT 2 (by decide) 13 n0048 n0049
theorem n0051 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,344,348,12,13⟩ State.av016 29848228 := L015.paid State.av016
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,344,348,13,14⟩ State.av016 29848228 := L016.paid State.av016
theorem n0050 : PieceTen.Good Runs10.All.table ⟨80,8,258,260,344,348,6,7⟩ State.av016 29848228 := PieceTen.cutT 2 (by decide) 13 n0051 n0052
theorem n0046 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,6,7⟩ State.av016 29848228 := PieceTen.cutX 2 (by decide) 258 n0047 n0050
theorem n0045 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,6,7⟩ State.av015 26635278 := PieceTen.fee F016.valid n0046
theorem n0053 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,174,176,6,7⟩ State.av015 26635278 := L017.paid State.av015
theorem n0044 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,86,88,6,7⟩ State.av015 26635278 := PieceTen.cutY 2 (by decide) 174 n0045 n0053
theorem n0043 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,86,88,6,7⟩ State.av014 21699900 := PieceTen.fee F015.valid n0044
theorem n0061 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,172,174,24,25⟩ State.av020 31564512 := L018.paid State.av020
theorem n0060 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,172,174,24,25⟩ State.av019 31150728 := PieceTen.fee F020.valid n0061
theorem n0065 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,344,346,25,26⟩ State.av022 33652752 := L019.paid State.av022
theorem n0064 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,344,346,25,26⟩ State.av021 31564512 := PieceTen.fee F022.valid n0065
theorem n0066 : PieceTen.Good Runs10.All.table ⟨80,32,260,264,346,348,25,26⟩ State.av021 31564512 := L020.paid State.av021
theorem n0063 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,172,174,25,26⟩ State.av021 31564512 := PieceTen.cutY 2 (by decide) 346 n0064 n0066
theorem n0062 : PieceTen.Good Runs10.All.table ⟨40,32,130,132,172,174,25,26⟩ State.av019 31150728 := PieceTen.fee F021.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,12,13⟩ State.av019 31150728 := PieceTen.cutT 2 (by decide) 25 n0060 n0062
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,12,13⟩ State.av018 28246068 := PieceTen.fee F019.valid n0059
theorem n0069 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,344,348,13,14⟩ State.av023 31004556 := L021.paid State.av023
theorem n0072 : PieceTen.Good Runs10.All.table ⟨160,16,524,526,688,696,13,14⟩ State.av024 31936726 := L022.paid State.av024
theorem n0075 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,26,27⟩ State.av025 33044658 := L023.paid State.av025
theorem n0076 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,27,28⟩ State.av025 33044658 := L024.paid State.av025
theorem n0074 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,688,696,13,14⟩ State.av025 33044658 := PieceTen.cutT 2 (by decide) 27 n0075 n0076
theorem n0073 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,688,696,13,14⟩ State.av024 31936726 := PieceTen.fee F025.valid n0074
theorem n0071 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,344,348,13,14⟩ State.av024 31936726 := PieceTen.cutX 2 (by decide) 526 n0072 n0073
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,344,348,13,14⟩ State.av023 31004556 := PieceTen.fee F024.valid n0071
theorem n0068 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,13,14⟩ State.av023 31004556 := PieceTen.cutX 2 (by decide) 262 n0069 n0070
theorem n0067 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,13,14⟩ State.av018 28246068 := PieceTen.fee F023.valid n0068
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,6,7⟩ State.av018 28246068 := PieceTen.cutT 2 (by decide) 13 n0058 n0067
theorem n0056 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,6,7⟩ State.av017 25246420 := PieceTen.fee F018.valid n0057
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,174,176,6,7⟩ State.av017 25246420 := L025.paid State.av017
theorem n0055 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,86,88,6,7⟩ State.av017 25246420 := PieceTen.cutY 2 (by decide) 174 n0056 n0077
theorem n0054 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,86,88,6,7⟩ State.av014 21699900 := PieceTen.fee F017.valid n0055
theorem n0042 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,6,7⟩ State.av014 21699900 := PieceTen.cutX 2 (by decide) 65 n0043 n0054
theorem n0041 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,6,7⟩ State.av013 17059030 := PieceTen.fee F014.valid n0042
theorem n0088 : PieceTen.Good Runs10.All.table ⟨160,16,512,514,688,696,14,15⟩ State.av030 34391810 := L026.paid State.av030
theorem n0089 : PieceTen.Good Runs10.All.table ⟨160,16,514,516,688,696,14,15⟩ State.av030 34391810 := L027.paid State.av030
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,344,348,14,15⟩ State.av030 34391810 := PieceTen.cutX 2 (by decide) 514 n0088 n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,16,256,258,344,348,14,15⟩ State.av029 32676930 := PieceTen.fee F030.valid n0087
theorem n0093 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,688,692,14,15⟩ State.av032 33942154 := L028.paid State.av032
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,688,692,14,15⟩ State.av031 32857202 := PieceTen.fee F032.valid n0093
theorem n0094 : PieceTen.Good Runs10.All.table ⟨160,16,516,520,692,696,14,15⟩ State.av031 32857202 := L029.paid State.av031
theorem n0091 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,344,348,14,15⟩ State.av031 32857202 := PieceTen.cutY 2 (by decide) 692 n0092 n0094
theorem n0090 : PieceTen.Good Runs10.All.table ⟨80,16,258,260,344,348,14,15⟩ State.av029 32676930 := PieceTen.fee F031.valid n0091
theorem n0085 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,172,174,14,15⟩ State.av029 32676930 := PieceTen.cutX 2 (by decide) 258 n0086 n0090
theorem n0084 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,172,174,14,15⟩ State.av028 31247776 := PieceTen.fee F029.valid n0085
theorem n0102 : PieceTen.Good Runs10.All.table ⟨160,32,512,514,688,696,30,31⟩ State.av036 35911234 := L030.paid State.av036
theorem n0101 : PieceTen.Good Runs10.All.table ⟨160,32,512,514,688,696,30,31⟩ State.av035 34800702 := PieceTen.fee F036.valid n0102
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1376,1384,30,31⟩ State.av037 35213870 := L031.paid State.av037
theorem n0104 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1376,1384,30,31⟩ State.av035 34800702 := PieceTen.fee F037.valid n0105
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1384,1392,30,31⟩ State.av035 34800702 := L032.paid State.av035
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,32,514,516,688,696,30,31⟩ State.av035 34800702 := PieceTen.cutY 2 (by decide) 1384 n0104 n0106
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,344,348,30,31⟩ State.av035 34800702 := PieceTen.cutX 2 (by decide) 514 n0101 n0103
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,344,348,30,31⟩ State.av034 33377758 := PieceTen.fee F035.valid n0100
theorem n0107 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,344,348,30,31⟩ State.av034 33377758 := L033.paid State.av034
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,172,174,30,31⟩ State.av034 33377758 := PieceTen.cutX 2 (by decide) 258 n0099 n0107
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,172,174,30,31⟩ State.av033 32503130 := PieceTen.fee F034.valid n0098
theorem n0114 : PieceTen.Good Runs10.All.table ⟨320,32,1024,1026,1376,1392,31,32⟩ State.av040 35184746 := L034.paid State.av040
theorem n0115 : PieceTen.Good Runs10.All.table ⟨320,32,1026,1028,1376,1392,31,32⟩ State.av040 35184746 := L035.paid State.av040
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,32,512,514,688,696,31,32⟩ State.av040 35184746 := PieceTen.cutX 2 (by decide) 1026 n0114 n0115
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,32,512,514,688,696,31,32⟩ State.av039 34800702 := PieceTen.fee F040.valid n0113
theorem n0117 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1376,1384,31,32⟩ State.av039 34800702 := L036.paid State.av039
theorem n0118 : PieceTen.Good Runs10.All.table ⟨320,32,1028,1032,1384,1392,31,32⟩ State.av039 34800702 := L037.paid State.av039
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,32,514,516,688,696,31,32⟩ State.av039 34800702 := PieceTen.cutY 2 (by decide) 1384 n0117 n0118
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,344,348,31,32⟩ State.av039 34800702 := PieceTen.cutX 2 (by decide) 514 n0112 n0116
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,32,256,258,344,348,31,32⟩ State.av038 33743882 := PieceTen.fee F039.valid n0111
theorem n0119 : PieceTen.Good Runs10.All.table ⟨80,32,258,260,344,348,31,32⟩ State.av038 33743882 := L038.paid State.av038
theorem n0109 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,172,174,31,32⟩ State.av038 33743882 := PieceTen.cutX 2 (by decide) 258 n0110 n0119
theorem n0108 : PieceTen.Good Runs10.All.table ⟨40,32,128,130,172,174,31,32⟩ State.av033 32503130 := PieceTen.fee F038.valid n0109
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,172,174,15,16⟩ State.av033 32503130 := PieceTen.cutT 2 (by decide) 31 n0097 n0108
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,16,128,130,172,174,15,16⟩ State.av028 31247776 := PieceTen.fee F033.valid n0096
theorem n0083 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,7,8⟩ State.av028 31247776 := PieceTen.cutT 2 (by decide) 15 n0084 n0095
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,172,174,7,8⟩ State.av027 27238118 := PieceTen.fee F028.valid n0083
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,8,128,130,174,176,7,8⟩ State.av027 27238118 := L039.paid State.av027
theorem n0081 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,86,88,7,8⟩ State.av027 27238118 := PieceTen.cutY 2 (by decide) 174 n0082 n0120
theorem n0080 : PieceTen.Good Runs10.All.table ⟨20,8,64,65,86,88,7,8⟩ State.av026 23679866 := PieceTen.fee F027.valid n0081
theorem n0128 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,344,348,14,15⟩ State.av044 32160258 := L040.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,344,348,14,15⟩ State.av043 30324640 := PieceTen.fee F044.valid n0128
theorem n0133 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,688,696,28,29⟩ State.av046 32983206 := L041.paid State.av046
theorem n0134 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,28,29⟩ State.av046 32983206 := L042.paid State.av046
theorem n0132 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,344,348,28,29⟩ State.av046 32983206 := PieceTen.cutX 2 (by decide) 526 n0133 n0134
theorem n0131 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,344,348,28,29⟩ State.av045 32111566 := PieceTen.fee F046.valid n0132
theorem n0137 : PieceTen.Good Runs10.All.table ⟨160,32,524,526,688,696,29,30⟩ State.av047 32578712 := L043.paid State.av047
theorem n0138 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,29,30⟩ State.av047 32578712 := L044.paid State.av047
theorem n0136 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,344,348,29,30⟩ State.av047 32578712 := PieceTen.cutX 2 (by decide) 526 n0137 n0138
theorem n0135 : PieceTen.Good Runs10.All.table ⟨80,32,262,264,344,348,29,30⟩ State.av045 32111566 := PieceTen.fee F047.valid n0136
theorem n0130 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,344,348,14,15⟩ State.av045 32111566 := PieceTen.cutT 2 (by decide) 29 n0131 n0135
theorem n0129 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,344,348,14,15⟩ State.av043 30324640 := PieceTen.fee F045.valid n0130
theorem n0126 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,14,15⟩ State.av043 30324640 := PieceTen.cutX 2 (by decide) 262 n0127 n0129
theorem n0125 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,14,15⟩ State.av042 28420784 := PieceTen.fee F043.valid n0126
theorem n0142 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,344,348,15,16⟩ State.av049 32589014 := L045.paid State.av049
theorem n0141 : PieceTen.Good Runs10.All.table ⟨80,16,260,262,344,348,15,16⟩ State.av048 31304064 := PieceTen.fee F049.valid n0142
theorem n0145 : PieceTen.Good Runs10.All.table ⟨160,16,524,526,688,696,15,16⟩ State.av050 32540220 := L046.paid State.av050
theorem n0148 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,30,31⟩ State.av051 32807766 := L047.paid State.av051
theorem n0150 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,31,32⟩ State.av052 33229072 := L048.paid State.av052
theorem n0149 : PieceTen.Good Runs10.All.table ⟨160,32,526,528,688,696,31,32⟩ State.av051 32807766 := PieceTen.fee F052.valid n0150
theorem n0147 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,688,696,15,16⟩ State.av051 32807766 := PieceTen.cutT 2 (by decide) 31 n0148 n0149
theorem n0146 : PieceTen.Good Runs10.All.table ⟨160,16,526,528,688,696,15,16⟩ State.av050 32540220 := PieceTen.fee F051.valid n0147
theorem n0144 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,344,348,15,16⟩ State.av050 32540220 := PieceTen.cutX 2 (by decide) 526 n0145 n0146
theorem n0143 : PieceTen.Good Runs10.All.table ⟨80,16,262,264,344,348,15,16⟩ State.av048 31304064 := PieceTen.fee F050.valid n0144
theorem n0140 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,15,16⟩ State.av048 31304064 := PieceTen.cutX 2 (by decide) 262 n0141 n0143
theorem n0139 : PieceTen.Good Runs10.All.table ⟨40,16,130,132,172,174,15,16⟩ State.av042 28420784 := PieceTen.fee F048.valid n0140
theorem n0124 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,7,8⟩ State.av042 28420784 := PieceTen.cutT 2 (by decide) 15 n0125 n0139
theorem n0123 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,172,174,7,8⟩ State.av041 25383362 := PieceTen.fee F042.valid n0124
theorem n0151 : PieceTen.Good Runs10.All.table ⟨40,8,130,132,174,176,7,8⟩ State.av041 25383362 := L049.paid State.av041
theorem n0122 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,86,88,7,8⟩ State.av041 25383362 := PieceTen.cutY 2 (by decide) 174 n0123 n0151
theorem n0121 : PieceTen.Good Runs10.All.table ⟨20,8,65,66,86,88,7,8⟩ State.av026 23679866 := PieceTen.fee F041.valid n0122
theorem n0079 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,7,8⟩ State.av026 23679866 := PieceTen.cutX 2 (by decide) 65 n0080 n0121
theorem n0078 : PieceTen.Good Runs10.All.table ⟨10,8,32,33,43,44,7,8⟩ State.av013 17059030 := PieceTen.fee F026.valid n0079
theorem n0040 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,43,44,3,4⟩ State.av013 17059030 := PieceTen.cutT 2 (by decide) 7 n0041 n0078
theorem n0039 : PieceTen.Good Runs10.All.table ⟨10,4,32,33,43,44,3,4⟩ State.av000 12966868 := PieceTen.fee F013.valid n0040
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,43,44,1,2⟩ State.av000 12966868 := PieceTen.cutT 2 (by decide) 3 n0002 n0039
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,32,33,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨32,43,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,32,33,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R20Ten.S02.K_32_43_4
