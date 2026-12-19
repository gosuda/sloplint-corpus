import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_21_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,5,3,5,11,21,6,11,9,2,17,25,17,15,16,10,9,2,17,15,8,8,3,11,1,7,3,4,0,0,24,7,16,2,10,19,13,4,23,4,0,30,1,0,17,0,7,23,26,13,9,15,12,2,29,2,29,12,0,14,10,4,19,1,30,23,20,10,16,20,2,10,14,3,22,18,9,8,19,4,13,10,7,1,0,10,13,9,45]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,7,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,7,3,3,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,2,3,8,1,1,3,0,4,5,0,5,5,4,2,11,18,1]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [1,0,5,2,3,5,1,1,3,0,1,0,0,0,6,0,4,1,3,0,0,3,0,0,3,0,4,0,2,0,2,2,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3,1,1,8,5,9,8,7,1,0,0]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [1]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,1,6,6,0,11,12]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [5,2,3,4,0,0,0,0,5]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,4,0,2,4,6,1,0,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [6,2,1]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [0,1,3,0,0,0,0,1]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [4]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [4]
noncomputable def av010 := keep p010 av006
def p011 : List ℕ := [10,4]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [4,0,2]
noncomputable def av012 := keep p012 av011
def p013 : List ℕ := [10]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [15]
noncomputable def av014 := keep p014 av010
def p015 : List ℕ := [2]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [1,20,1,0,0]
noncomputable def av016 := keep p016 av005
def p017 : List ℕ := [2,1,14]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [6,24,2]
noncomputable def av018 := keep p018 av004
def p019 : List ℕ := [5,5,17]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [24]
noncomputable def av020 := keep p020 av019
def p021 : List ℕ := [0,15,5,0,5]
noncomputable def av021 := keep p021 av003
def p022 : List ℕ := [22,5]
noncomputable def av022 := keep p022 av021
def p023 : List ℕ := [1]
noncomputable def av023 := keep p023 av001
def p024 : List ℕ := [4,4,21,8,7,1,0]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [8,4,25]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [13,25]
noncomputable def av026 := keep p026 av024
def p027 : List ℕ := [1,0,7,4,5,1,18,7,3,6,5]
noncomputable def av027 := keep p027 av000
def p028 : List ℕ := [52]
noncomputable def av028 := keep p028 av027
def p029 : List ℕ := [1,3,0,1,8,1,3,0,1,0,0,0,6,0,3,0,3,0,3,2,0,4,0,2,0,2,2,0,0]
noncomputable def av029 := keep p029 av028
def p030 : List ℕ := [19,1,3,4,1,9,1,1]
noncomputable def av030 := keep p030 av029
def p031 : List ℕ := [3,8,9,1,4]
noncomputable def av031 := keep p031 av030
def p032 : List ℕ := [22,6]
noncomputable def av032 := keep p032 av030
def p033 : List ℕ := [7,16,12]
noncomputable def av033 := keep p033 av029
def p034 : List ℕ := [7,20,10]
noncomputable def av034 := keep p034 av033
def p035 : List ℕ := [28,5]
noncomputable def av035 := keep p035 av034
def p036 : List ℕ := [1,1,2,1,8,1,3,0,1,0,0,0,0,2,2,0,3,0,3,0,0,2,3,4,3,0,5]
noncomputable def av036 := keep p036 av028
def p037 : List ℕ := [5,23,0,2,3,4]
noncomputable def av037 := keep p037 av036
def p038 : List ℕ := [7,14,12]
noncomputable def av038 := keep p038 av036
def p039 : List ℕ := [18,2,0,4]
noncomputable def av039 := keep p039 av038
def p040 : List ℕ := [3,16,5,3,4,2,0]
noncomputable def av040 := keep p040 av039
def p041 : List ℕ := [4,0,12,3,0,0,0]
noncomputable def av041 := keep p041 av040
def p042 : List ℕ := [1,1,1,8,5,3,0,0,0,2,4,3]
noncomputable def av042 := keep p042 av039
def p043 : List ℕ := [19,1]
noncomputable def av043 := keep p043 av042
def p044 : List ℕ := [11,5,1,3,0,1,0,1,6,4,0,3,0,8,4,3,0,5,1]
noncomputable def av044 := keep p044 av027
end State
namespace L000
def region : Geom := ⟨640,16,1600,1608,1344,1352,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536090647),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46813154 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨640,16,1600,1608,1352,1360,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535828503),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 45754240 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨320,16,800,804,680,688,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,1408)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535828503),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39993408 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨640,32,1608,1612,1344,1360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,401606679),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43176250 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨640,32,1612,1616,1344,1360,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,12800)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42117336 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨320,32,804,808,680,688,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40977340 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨320,32,804,808,672,680,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588920855),(1,262088),(1,8184),(1,524032),(1,32704),(1,7696),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66067479),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41462594 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,804,808,680,688,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,131008),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40622718 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,400,404,336,340,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66329623),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40630336 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨160,16,400,404,340,344,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588920855),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536090647),(1,65480),(1,252),(1,65472),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,12488203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37768722 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨160,16,404,408,336,340,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34092000 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨160,16,404,408,340,344,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,20480)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33110768 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨80,16,202,204,168,172,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588920855),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31334434 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨160,8,400,404,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,2032),(1,16344),(1,8589678615),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,252),(1,65472),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32160498 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨160,8,404,408,336,340,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588893207),(1,262088),(1,8184),(1,523776),(1,32704),(1,7680),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,248),(1,65472),(1,2016),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32160498 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨80,8,200,204,170,172,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3840),(1,4064),(1,1008),(1,16336),(1,8589154327),(1,262088),(1,8184),(1,523776),(1,32704),(1,7936),(1,16224),(1,31232),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,248),(1,65472),(1,8160),(1,2040),(1,16380),(1,98240),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30559762 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨40,8,102,104,84,86,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3840),(1,4064),(1,2032),(1,49112),(1,8588888087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65472),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156448 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨40,8,102,104,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3584),(1,4064),(1,2032),(1,16344),(1,34358691863),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7680),(1,16128),(1,31232),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,65472),(1,2016),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27156448 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨20,8,50,52,43,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(32,1024),(1,4064),(1,1008),(1,16336),(1,25768757271),(1,261896),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,64),(1,535824407),(1,65352),(1,3832),(1,65472),(1,8160),(1,4088),(1,16380),(1,98176),(1,16372),(1,32752),(1,33459723),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 25246312 := PieceTen.leaf _ _ _ _ 1000000000 871575537 490261239 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨20,16,50,52,43,44,10,11⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,1008),(1,16344),(1,7515146263),(1,261960),(1,8184),(1,1048320),(1,32704),(1,16144),(1,16224),(1,96768),(1,7552)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,133171223),(1,65480),(1,248),(1,524160),(1,8160),(1,4088),(1,16380),(1,98176),(1,16372),(1,32752),(1,33459723),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29795142 := PieceTen.leaf _ _ _ _ 1000000000 836047910 548656441 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨20,16,50,52,43,44,11,12⟩
noncomputable def hor := R19Ten.Physical.table [(32,3072),(1,4064),(1,992),(1,16336),(1,3220178967),(1,262080),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,96768),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65472),(1,248),(1,524160),(1,8160),(1,4088),(1,16380),(1,98240),(1,16372),(1,32752),(1,33459723),(1,24),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29235212 := PieceTen.leaf _ _ _ _ 1000000000 812015371 583636048 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨40,16,100,102,84,86,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3584),(1,4080),(1,2032),(1,16344),(1,8589449239),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,66361367),(1,65480),(1,252),(1,65472),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34047708 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨40,16,100,102,84,86,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4080),(1,2032),(1,16344),(1,8589154327),(1,262088),(1,8184),(1,523776),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(36,16),(1,88),(1,66362391),(1,65480),(1,252),(1,65472),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32584312 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨160,8,400,404,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,16336),(1,1072994327),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,133437463),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546258 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨160,8,404,408,344,348,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,2146437143),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546258 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L024
namespace L025
def region : Geom := ⟨80,16,200,204,174,176,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30546258 := PieceTen.leaf _ _ _ _ 1000000000 788024373 615644041 hor ver (by decide +kernel)
end L025
namespace L026
def region : Geom := ⟨160,16,400,404,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,16344),(1,1073219607),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536119319),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33661132 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L026
namespace L027
def region : Geom := ⟨160,16,404,408,348,352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,100568587),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31828494 := PieceTen.leaf _ _ _ _ 1000000000 764291483 644870939 hor ver (by decide +kernel)
end L027
namespace L028
def region : Geom := ⟨40,8,100,102,84,86,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16336),(1,3221003287),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7696),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66329623),(1,32712),(1,248),(1,65472),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 31375828 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L028
namespace L029
def region : Geom := ⟨320,16,800,804,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,1073485847),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66853911),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39889030 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L029
namespace L030
def region : Geom := ⟨320,16,800,804,696,704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,3832),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39889030 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L030
namespace L031
def region : Geom := ⟨320,16,804,808,688,696,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072994327),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33483224 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L031
namespace L032
def region : Geom := ⟨320,16,804,808,696,704,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,512),(1,3072),(1,4064),(1,992),(1,16344),(1,1072696343),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33483224 := PieceTen.leaf _ _ _ _ 1000000000 740986951 671519424 hor ver (by decide +kernel)
end L032
namespace L033
def region : Geom := ⟨160,16,400,404,344,348,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072995351),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66329623),(1,65480),(1,248),(1,524224),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37954518 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L033
namespace L034
def region : Geom := ⟨160,16,400,404,348,352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16344),(1,1072700439),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744),(1,912)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,66066455),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40016554 := PieceTen.leaf _ _ _ _ 1000000000 718240222 695795215 hor ver (by decide +kernel)
end L034
namespace L035
def region : Geom := ⟨160,8,404,408,344,348,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072961559),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66066455),(1,65480),(1,248),(1,524032),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,1040)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755298 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L035
namespace L036
def region : Geom := ⟨160,8,404,408,348,352,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,88),(1,66095127),(1,65480),(1,248),(1,524096),(1,8160),(1,8184),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1552)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 28755298 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L036
namespace L037
def region : Geom := ⟨80,8,204,208,168,170,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,15360),(1,4064),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7680),(1,16224),(1,31232),(1,5504)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,32507927),(1,8136),(1,248),(1,65472),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23774934 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L037
namespace L038
def region : Geom := ⟨80,8,204,208,168,170,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,15360),(1,4064),(1,2016),(1,16336),(1,8588892183),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7680),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66328599),(1,8136),(1,248),(1,65408),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23774934 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L038
namespace L039
def region : Geom := ⟨80,8,204,208,170,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,11264),(1,4064),(1,2016),(1,16336),(1,8588888087),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7680),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66095127),(1,8136),(1,248),(1,65408),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23774934 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L039
namespace L040
def region : Geom := ⟨80,8,204,208,170,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,7168),(1,4064),(1,2032),(1,16336),(1,8588920855),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7696),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,32507927),(1,40904),(1,248),(1,65472),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,280),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23774934 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L040
namespace L041
def region : Geom := ⟨40,8,102,104,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,1008),(1,16336),(1,8588888087),(1,262088),(1,8184),(1,1048064),(1,32704),(1,7952),(1,16224),(1,31232),(1,15744)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,248),(1,65344),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1304),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23774934 := PieceTen.leaf _ _ _ _ 1000000000 776114000 630592625 hor ver (by decide +kernel)
end L041
namespace L042
def region : Geom := ⟨40,8,102,104,86,88,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,1536),(1,3072),(1,4064),(1,992),(1,16336),(1,1072695319),(1,262088),(1,8184),(1,1047552),(1,32640),(1,7696),(1,16224),(1,31232),(1,15744),(1,896)]
noncomputable def ver := R19Ten.Physical.table [(38,16),(1,66062359),(1,8136),(1,248),(1,196352),(1,8160),(1,4088),(1,16380),(1,32704),(1,16372),(1,32752),(1,134123019),(1,1560)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23774934 := PieceTen.leaf _ _ _ _ 1000000000 729537204 683941128 hor ver (by decide +kernel)
end L042
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,25,26,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10485148 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10485148 24693444 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24693444 27156448 = true) ∧ (PieceTen.feeOK ⟨40,4,100,102,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27156448 27709316 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27709316 29739268 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,168,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29739268 34992196 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,168,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34992196 38739200 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,336,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 38739200 39993408 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,672,680,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 39993408 45754240 = true) ∧ (PieceTen.feeOK ⟨640,16,1600,1608,1344,1352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 45754240 46813154 = true) ∧ (PieceTen.feeOK ⟨160,16,402,404,336,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 38739200 39702024 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,336,344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 39702024 40977340 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,25,26,21,22,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 10485148 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,25,26,21,22,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 10485148 24693444 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,50,52,42,43,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 24693444 27156448 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨40,4,100,102,84,86,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 27156448 27709316 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨40,8,100,102,84,86,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 27709316 29739268 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨80,8,200,202,168,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 29739268 34992196 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨80,16,200,202,168,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p006 State.av005 34992196 38739200 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨160,16,400,402,336,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p007 State.av006 38739200 39993408 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨320,16,800,804,672,680,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p008 State.av007 39993408 45754240 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨640,16,1600,1608,1344,1352,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p009 State.av008 45754240 46813154 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨160,16,402,404,336,344,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p010 State.av006 38739200 39702024 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨160,32,402,404,336,344,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p011 State.av010 39702024 40977340 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨320,32,804,808,672,680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 40977340 42117336 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,1344,1360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 42117336 43176250 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,336,344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av010 39702024 40622718 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,672,680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 40622718 41462594 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,168,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av005 34992196 37768722 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,336,340,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 37768722 40630336 = true) ∧ (PieceTen.feeOK ⟨80,8,202,204,168,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av004 29739268 31334434 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,168,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 31334434 33110768 = true) ∧ (PieceTen.feeOK ⟨160,16,404,408,336,340,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 33110768 34092000 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av003 27709316 30559762 = true) ∧ (PieceTen.feeOK ⟨80,8,200,204,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 30559762 32160498 = true) ∧ (PieceTen.feeOK ⟨20,4,50,52,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p023 State.av001 24693444 25246312 = true) ∧ (PieceTen.feeOK ⟨20,8,50,52,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 25246312 27921734 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,43,44,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 27921734 29795142 = true) ∧ (PieceTen.feeOK ⟨20,16,50,52,43,44,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 27921734 29235212 = true) ∧ (PieceTen.feeOK ⟨10,4,25,26,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 10485148 15054496 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨320,32,804,808,672,680,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p012 State.av011 40977340 42117336 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,1344,1360,16,17⟩ (883115719/1000000000) (894427191/1000000000) (89442719/100000000) State.p013 State.av012 42117336 43176250 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨160,32,402,404,336,344,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p014 State.av010 39702024 40622718 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨320,32,804,808,672,680,17,18⟩ (871575537/1000000000) (22077893/25000000) (883115719/1000000000) State.p015 State.av014 40622718 41462594 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨80,16,200,202,168,172,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p016 State.av005 34992196 37768722 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨160,16,400,404,336,340,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p017 State.av016 37768722 40630336 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨80,8,202,204,168,172,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p018 State.av004 29739268 31334434 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨80,16,202,204,168,172,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p019 State.av018 31334434 33110768 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨160,16,404,408,336,340,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p020 State.av019 33110768 34092000 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨40,8,100,102,84,86,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p021 State.av003 27709316 30559762 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨80,8,200,204,168,170,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p022 State.av021 30559762 32160498 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨20,4,50,52,43,44,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p023 State.av001 24693444 25246312 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨20,8,50,52,43,44,5,6⟩ (4/5) (169599661/200000000) (26499947/31250000) State.p024 State.av023 25246312 27921734 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨20,16,50,52,43,44,10,11⟩ (206010481/250000000) (169599661/200000000) (26499947/31250000) State.p025 State.av024 27921734 29795142 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨20,16,50,52,43,44,11,12⟩ (4/5) (32961677/40000000) (206010481/250000000) State.p026 State.av024 27921734 29235212 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨10,4,25,26,21,22,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p027 State.av000 10485148 15054496 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
namespace G002
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨20,4,50,51,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 15054496 15802698 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 15802698 27889550 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 27889550 30707346 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,84,86,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 30707346 34047708 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av030 30707346 32584312 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av029 27889550 30546258 = true) ∧ (PieceTen.feeOK ⟨80,16,200,204,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 30546258 31828494 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 31828494 33661132 = true) ∧ (PieceTen.feeOK ⟨20,8,50,51,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av028 15802698 26098590 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 26098590 31375828 = true) ∧ (PieceTen.feeOK ⟨40,8,100,102,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av036 26098590 28755298 = true) ∧ (PieceTen.feeOK ⟨80,8,200,202,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 28755298 30400698 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 30400698 33483224 = true) := by decide +kernel
end G002
namespace F028
theorem valid : PieceTen.feeOK ⟨20,4,50,51,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p028 State.av027 15054496 15802698 = true := And.left (G002.all)
end F028
namespace F029
theorem valid : PieceTen.feeOK ⟨20,8,50,51,42,44,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p029 State.av028 15802698 27889550 = true := And.left (And.right (G002.all))
end F029
namespace F030
theorem valid : PieceTen.feeOK ⟨40,8,100,102,84,86,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p030 State.av029 27889550 30707346 = true := And.left (And.right (And.right (G002.all)))
end F030
namespace F031
theorem valid : PieceTen.feeOK ⟨40,16,100,102,84,86,12,13⟩ (388057/500000) (4/5) (4/5) State.p031 State.av030 30707346 34047708 = true := And.left (And.right (And.right (And.right (G002.all))))
end F031
namespace F032
theorem valid : PieceTen.feeOK ⟨40,16,100,102,84,86,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p032 State.av030 30707346 32584312 = true := And.left (And.right (And.right (And.right (And.right (G002.all)))))
end F032
namespace F033
theorem valid : PieceTen.feeOK ⟨40,8,100,102,86,88,6,7⟩ (376288347/500000000) (4/5) (4/5) State.p033 State.av029 27889550 30546258 = true := And.left (And.right (And.right (And.right (And.right (And.right (G002.all))))))
end F033
namespace F034
theorem valid : PieceTen.feeOK ⟨80,16,200,204,174,176,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p034 State.av033 30546258 31828494 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))
end F034
namespace F035
theorem valid : PieceTen.feeOK ⟨160,16,400,404,348,352,13,14⟩ (376288347/500000000) (776114001/1000000000) (388057/500000) State.p035 State.av034 31828494 33661132 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))
end F035
namespace F036
theorem valid : PieceTen.feeOK ⟨20,8,50,51,42,44,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p036 State.av028 15802698 26098590 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))
end F036
namespace F037
theorem valid : PieceTen.feeOK ⟨40,8,100,102,84,86,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p037 State.av036 26098590 31375828 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))
end F037
namespace F038
theorem valid : PieceTen.feeOK ⟨40,8,100,102,86,88,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p038 State.av036 26098590 28755298 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all)))))))))))
end F038
namespace F039
theorem valid : PieceTen.feeOK ⟨80,8,200,202,172,176,7,8⟩ (707106781/1000000000) (150515339/200000000) (376288347/500000000) State.p039 State.av038 28755298 30400698 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F039
namespace F040
theorem valid : PieceTen.feeOK ⟨80,16,200,202,172,176,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p040 State.av039 30400698 33483224 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G002.all))))))))))))
end F040
namespace G003
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨160,16,400,402,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 33483224 39889030 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av039 30400698 37954518 = true) ∧ (PieceTen.feeOK ⟨160,16,400,404,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 37954518 40016554 = true) ∧ (PieceTen.feeOK ⟨20,4,51,52,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av027 15054496 23774934 = true) := by decide +kernel
end G003
namespace F041
theorem valid : PieceTen.feeOK ⟨160,16,400,402,344,352,14,15⟩ (182384301/250000000) (150515339/200000000) (376288347/500000000) State.p041 State.av040 33483224 39889030 = true := And.left (G003.all)
end F041
namespace F042
theorem valid : PieceTen.feeOK ⟨80,16,200,202,172,176,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p042 State.av039 30400698 37954518 = true := And.left (And.right (G003.all))
end F042
namespace F043
theorem valid : PieceTen.feeOK ⟨160,16,400,404,348,352,15,16⟩ (707106781/1000000000) (145907441/200000000) (182384301/250000000) State.p043 State.av042 37954518 40016554 = true := And.left (And.right (And.right (G003.all)))
end F043
namespace F044
theorem valid : PieceTen.feeOK ⟨20,4,51,52,42,44,3,4⟩ (707106781/1000000000) (4/5) (4/5) State.p044 State.av027 15054496 23774934 = true := And.right (And.right (And.right (G003.all)))
end F044
theorem n0019 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1344,1352,8,9⟩ State.av009 46813154 := L000.paid State.av009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1344,1352,8,9⟩ State.av008 45754240 := PieceTen.fee F009.valid n0019
theorem n0020 : PieceTen.Good Runs10.All.table ⟨640,16,1600,1608,1352,1360,8,9⟩ State.av008 45754240 := L001.paid State.av008
theorem n0017 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,672,680,8,9⟩ State.av008 45754240 := PieceTen.cutY 2 (by decide) 1352 n0018 n0020
theorem n0016 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,672,680,8,9⟩ State.av007 39993408 := PieceTen.fee F008.valid n0017
theorem n0021 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,680,688,8,9⟩ State.av007 39993408 := L002.paid State.av007
theorem n0015 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,336,344,8,9⟩ State.av007 39993408 := PieceTen.cutY 2 (by decide) 680 n0016 n0021
theorem n0014 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,336,344,8,9⟩ State.av006 38739200 := PieceTen.fee F007.valid n0015
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1344,1360,16,17⟩ State.av013 43176250 := L003.paid State.av013
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1344,1360,16,17⟩ State.av012 42117336 := PieceTen.fee F013.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1344,1360,16,17⟩ State.av012 42117336 := L004.paid State.av012
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,672,680,16,17⟩ State.av012 42117336 := PieceTen.cutX 2 (by decide) 1612 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,672,680,16,17⟩ State.av011 40977340 := PieceTen.fee F012.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,680,688,16,17⟩ State.av011 40977340 := L005.paid State.av011
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,16,17⟩ State.av011 40977340 := PieceTen.cutY 2 (by decide) 680 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,16,17⟩ State.av010 39702024 := PieceTen.fee F011.valid n0025
theorem n0035 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,672,680,17,18⟩ State.av015 41462594 := L006.paid State.av015
theorem n0034 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,672,680,17,18⟩ State.av014 40622718 := PieceTen.fee F015.valid n0035
theorem n0036 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,680,688,17,18⟩ State.av014 40622718 := L007.paid State.av014
theorem n0033 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,17,18⟩ State.av014 40622718 := PieceTen.cutY 2 (by decide) 680 n0034 n0036
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,17,18⟩ State.av010 39702024 := PieceTen.fee F014.valid n0033
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,336,344,8,9⟩ State.av010 39702024 := PieceTen.cutT 2 (by decide) 17 n0024 n0032
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,336,344,8,9⟩ State.av006 38739200 := PieceTen.fee F010.valid n0023
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,8,9⟩ State.av006 38739200 := PieceTen.cutX 2 (by decide) 402 n0014 n0022
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,8,9⟩ State.av005 34992196 := PieceTen.fee F006.valid n0013
theorem n0040 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,336,340,9,10⟩ State.av017 40630336 := L008.paid State.av017
theorem n0039 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,336,340,9,10⟩ State.av016 37768722 := PieceTen.fee F017.valid n0040
theorem n0041 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,340,344,9,10⟩ State.av016 37768722 := L009.paid State.av016
theorem n0038 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,9,10⟩ State.av016 37768722 := PieceTen.cutY 2 (by decide) 340 n0039 n0041
theorem n0037 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,9,10⟩ State.av005 34992196 := PieceTen.fee F016.valid n0038
theorem n0011 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,168,172,4,5⟩ State.av005 34992196 := PieceTen.cutT 2 (by decide) 9 n0012 n0037
theorem n0010 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,168,172,4,5⟩ State.av004 29739268 := PieceTen.fee F005.valid n0011
theorem n0047 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,336,340,8,9⟩ State.av020 34092000 := L010.paid State.av020
theorem n0046 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,336,340,8,9⟩ State.av019 33110768 := PieceTen.fee F020.valid n0047
theorem n0048 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,340,344,8,9⟩ State.av019 33110768 := L011.paid State.av019
theorem n0045 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,168,172,8,9⟩ State.av019 33110768 := PieceTen.cutY 2 (by decide) 340 n0046 n0048
theorem n0044 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,168,172,8,9⟩ State.av018 31334434 := PieceTen.fee F019.valid n0045
theorem n0049 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,168,172,9,10⟩ State.av018 31334434 := L012.paid State.av018
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,168,172,4,5⟩ State.av018 31334434 := PieceTen.cutT 2 (by decide) 9 n0044 n0049
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,168,172,4,5⟩ State.av004 29739268 := PieceTen.fee F018.valid n0043
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,4,5⟩ State.av004 29739268 := PieceTen.cutX 2 (by decide) 202 n0010 n0042
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,4,5⟩ State.av003 27709316 := PieceTen.fee F004.valid n0009
theorem n0054 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,336,340,5,6⟩ State.av022 32160498 := L013.paid State.av022
theorem n0055 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,336,340,5,6⟩ State.av022 32160498 := L014.paid State.av022
theorem n0053 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,168,170,5,6⟩ State.av022 32160498 := PieceTen.cutX 2 (by decide) 404 n0054 n0055
theorem n0052 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,168,170,5,6⟩ State.av021 30559762 := PieceTen.fee F022.valid n0053
theorem n0056 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,170,172,5,6⟩ State.av021 30559762 := L015.paid State.av021
theorem n0051 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,5,6⟩ State.av021 30559762 := PieceTen.cutY 2 (by decide) 170 n0052 n0056
theorem n0050 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,5,6⟩ State.av003 27709316 := PieceTen.fee F021.valid n0051
theorem n0007 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,84,86,2,3⟩ State.av003 27709316 := PieceTen.cutT 2 (by decide) 5 n0008 n0050
theorem n0006 : PieceTen.Good Runs10.All.table ⟨40,4,100,102,84,86,2,3⟩ State.av002 27156448 := PieceTen.fee F003.valid n0007
theorem n0058 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,84,86,4,5⟩ State.av002 27156448 := L016.paid State.av002
theorem n0059 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,84,86,5,6⟩ State.av002 27156448 := L017.paid State.av002
theorem n0057 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,84,86,2,3⟩ State.av002 27156448 := PieceTen.cutT 2 (by decide) 5 n0058 n0059
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,42,43,2,3⟩ State.av002 27156448 := PieceTen.cutX 2 (by decide) 102 n0006 n0057
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,42,43,2,3⟩ State.av001 24693444 := PieceTen.fee F002.valid n0005
theorem n0062 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,43,44,4,5⟩ State.av023 25246312 := L018.paid State.av023
theorem n0066 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,43,44,10,11⟩ State.av025 29795142 := L019.paid State.av025
theorem n0065 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,43,44,10,11⟩ State.av024 27921734 := PieceTen.fee F025.valid n0066
theorem n0068 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,43,44,11,12⟩ State.av026 29235212 := L020.paid State.av026
theorem n0067 : PieceTen.Good Runs10.All.table ⟨20,16,50,52,43,44,11,12⟩ State.av024 27921734 := PieceTen.fee F026.valid n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,43,44,5,6⟩ State.av024 27921734 := PieceTen.cutT 2 (by decide) 11 n0065 n0067
theorem n0063 : PieceTen.Good Runs10.All.table ⟨20,8,50,52,43,44,5,6⟩ State.av023 25246312 := PieceTen.fee F024.valid n0064
theorem n0061 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,43,44,2,3⟩ State.av023 25246312 := PieceTen.cutT 2 (by decide) 5 n0062 n0063
theorem n0060 : PieceTen.Good Runs10.All.table ⟨20,4,50,52,43,44,2,3⟩ State.av001 24693444 := PieceTen.fee F023.valid n0061
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,21,22,2,3⟩ State.av001 24693444 := PieceTen.cutY 2 (by decide) 43 n0004 n0060
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,21,22,2,3⟩ State.av000 10485148 := PieceTen.fee F001.valid n0003
theorem n0078 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,12,13⟩ State.av031 34047708 := L021.paid State.av031
theorem n0077 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,12,13⟩ State.av030 30707346 := PieceTen.fee F031.valid n0078
theorem n0080 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,13,14⟩ State.av032 32584312 := L022.paid State.av032
theorem n0079 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,13,14⟩ State.av030 30707346 := PieceTen.fee F032.valid n0080
theorem n0076 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,6,7⟩ State.av030 30707346 := PieceTen.cutT 2 (by decide) 13 n0077 n0079
theorem n0075 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,6,7⟩ State.av029 27889550 := PieceTen.fee F030.valid n0076
theorem n0084 : PieceTen.Good Runs10.All.table ⟨160,8,400,404,344,348,6,7⟩ State.av033 30546258 := L023.paid State.av033
theorem n0085 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,344,348,6,7⟩ State.av033 30546258 := L024.paid State.av033
theorem n0083 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,172,174,6,7⟩ State.av033 30546258 := PieceTen.cutX 2 (by decide) 404 n0084 n0085
theorem n0087 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,174,176,12,13⟩ State.av033 30546258 := L025.paid State.av033
theorem n0091 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,348,352,13,14⟩ State.av035 33661132 := L026.paid State.av035
theorem n0090 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,348,352,13,14⟩ State.av034 31828494 := PieceTen.fee F035.valid n0091
theorem n0092 : PieceTen.Good Runs10.All.table ⟨160,16,404,408,348,352,13,14⟩ State.av034 31828494 := L027.paid State.av034
theorem n0089 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,174,176,13,14⟩ State.av034 31828494 := PieceTen.cutX 2 (by decide) 404 n0090 n0092
theorem n0088 : PieceTen.Good Runs10.All.table ⟨80,16,200,204,174,176,13,14⟩ State.av033 30546258 := PieceTen.fee F034.valid n0089
theorem n0086 : PieceTen.Good Runs10.All.table ⟨80,8,200,204,174,176,6,7⟩ State.av033 30546258 := PieceTen.cutT 2 (by decide) 13 n0087 n0088
theorem n0082 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,86,88,6,7⟩ State.av033 30546258 := PieceTen.cutY 2 (by decide) 174 n0083 n0086
theorem n0081 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,86,88,6,7⟩ State.av029 27889550 := PieceTen.fee F033.valid n0082
theorem n0074 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,42,44,6,7⟩ State.av029 27889550 := PieceTen.cutY 2 (by decide) 86 n0075 n0081
theorem n0073 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,42,44,6,7⟩ State.av028 15802698 := PieceTen.fee F029.valid n0074
theorem n0096 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,7,8⟩ State.av037 31375828 := L028.paid State.av037
theorem n0095 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,84,86,7,8⟩ State.av036 26098590 := PieceTen.fee F037.valid n0096
theorem n0105 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,688,696,14,15⟩ State.av041 39889030 := L029.paid State.av041
theorem n0106 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,696,704,14,15⟩ State.av041 39889030 := L030.paid State.av041
theorem n0104 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,344,352,14,15⟩ State.av041 39889030 := PieceTen.cutY 2 (by decide) 696 n0105 n0106
theorem n0103 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,344,352,14,15⟩ State.av040 33483224 := PieceTen.fee F041.valid n0104
theorem n0108 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,688,696,14,15⟩ State.av040 33483224 := L031.paid State.av040
theorem n0109 : PieceTen.Good Runs10.All.table ⟨320,16,804,808,696,704,14,15⟩ State.av040 33483224 := L032.paid State.av040
theorem n0107 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,344,352,14,15⟩ State.av040 33483224 := PieceTen.cutY 2 (by decide) 696 n0108 n0109
theorem n0102 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,172,176,14,15⟩ State.av040 33483224 := PieceTen.cutX 2 (by decide) 402 n0103 n0107
theorem n0101 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,172,176,14,15⟩ State.av039 30400698 := PieceTen.fee F040.valid n0102
theorem n0112 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,344,348,15,16⟩ State.av042 37954518 := L033.paid State.av042
theorem n0114 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,348,352,15,16⟩ State.av043 40016554 := L034.paid State.av043
theorem n0113 : PieceTen.Good Runs10.All.table ⟨160,16,400,404,348,352,15,16⟩ State.av042 37954518 := PieceTen.fee F043.valid n0114
theorem n0111 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,172,176,15,16⟩ State.av042 37954518 := PieceTen.cutY 2 (by decide) 348 n0112 n0113
theorem n0110 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,172,176,15,16⟩ State.av039 30400698 := PieceTen.fee F042.valid n0111
theorem n0100 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,172,176,7,8⟩ State.av039 30400698 := PieceTen.cutT 2 (by decide) 15 n0101 n0110
theorem n0099 : PieceTen.Good Runs10.All.table ⟨80,8,200,202,172,176,7,8⟩ State.av038 28755298 := PieceTen.fee F039.valid n0100
theorem n0116 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,344,348,7,8⟩ State.av038 28755298 := L035.paid State.av038
theorem n0117 : PieceTen.Good Runs10.All.table ⟨160,8,404,408,348,352,7,8⟩ State.av038 28755298 := L036.paid State.av038
theorem n0115 : PieceTen.Good Runs10.All.table ⟨80,8,202,204,172,176,7,8⟩ State.av038 28755298 := PieceTen.cutY 2 (by decide) 348 n0116 n0117
theorem n0098 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,86,88,7,8⟩ State.av038 28755298 := PieceTen.cutX 2 (by decide) 202 n0099 n0115
theorem n0097 : PieceTen.Good Runs10.All.table ⟨40,8,100,102,86,88,7,8⟩ State.av036 26098590 := PieceTen.fee F038.valid n0098
theorem n0094 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,42,44,7,8⟩ State.av036 26098590 := PieceTen.cutY 2 (by decide) 86 n0095 n0097
theorem n0093 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,42,44,7,8⟩ State.av028 15802698 := PieceTen.fee F036.valid n0094
theorem n0072 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,42,44,3,4⟩ State.av028 15802698 := PieceTen.cutT 2 (by decide) 7 n0073 n0093
theorem n0071 : PieceTen.Good Runs10.All.table ⟨20,4,50,51,42,44,3,4⟩ State.av027 15054496 := PieceTen.fee F028.valid n0072
theorem n0122 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,168,170,6,7⟩ State.av044 23774934 := L037.paid State.av044
theorem n0123 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,168,170,7,8⟩ State.av044 23774934 := L038.paid State.av044
theorem n0121 : PieceTen.Good Runs10.All.table ⟨80,4,204,208,168,170,3,4⟩ State.av044 23774934 := PieceTen.cutT 2 (by decide) 7 n0122 n0123
theorem n0125 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,170,172,6,7⟩ State.av044 23774934 := L039.paid State.av044
theorem n0126 : PieceTen.Good Runs10.All.table ⟨80,8,204,208,170,172,7,8⟩ State.av044 23774934 := L040.paid State.av044
theorem n0124 : PieceTen.Good Runs10.All.table ⟨80,4,204,208,170,172,3,4⟩ State.av044 23774934 := PieceTen.cutT 2 (by decide) 7 n0125 n0126
theorem n0120 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,84,86,3,4⟩ State.av044 23774934 := PieceTen.cutY 2 (by decide) 170 n0121 n0124
theorem n0128 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,86,88,6,7⟩ State.av044 23774934 := L041.paid State.av044
theorem n0129 : PieceTen.Good Runs10.All.table ⟨40,8,102,104,86,88,7,8⟩ State.av044 23774934 := L042.paid State.av044
theorem n0127 : PieceTen.Good Runs10.All.table ⟨40,4,102,104,86,88,3,4⟩ State.av044 23774934 := PieceTen.cutT 2 (by decide) 7 n0128 n0129
theorem n0119 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,42,44,3,4⟩ State.av044 23774934 := PieceTen.cutY 2 (by decide) 86 n0120 n0127
theorem n0118 : PieceTen.Good Runs10.All.table ⟨20,4,51,52,42,44,3,4⟩ State.av027 15054496 := PieceTen.fee F044.valid n0119
theorem n0070 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,21,22,3,4⟩ State.av027 15054496 := PieceTen.cutX 2 (by decide) 51 n0071 n0118
theorem n0069 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,21,22,3,4⟩ State.av000 10485148 := PieceTen.fee F027.valid n0070
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,21,22,1,2⟩ State.av000 10485148 := PieceTen.cutT 2 (by decide) 3 n0002 n0069
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,25,26,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,21,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,25,26,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_21_4
namespace SqPack.T2.Karakus75.R19TenMore.K_48_36_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [141,5,99,38,6,53,42,23,234,24,8,73,79,69,154]
def images : List ℕ := [0,7,7,7,7,1,5,7,7,1,5,1,5,7,1,5,1,5,1,5,7,1]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,8,96,98,72,73,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(60,81368156471306),(1,520093696),(1,132120576),(1,105546778673152),(1,562803963330560),(1,70360154243072),(1,4393759932416),(1,19783181574144),(1,2194728288256),(1,2113929216),(1,2251527083786757)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2105540800),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072693248),(1,8257536),(1,4396974868503),(1,8257536),(1,1072693248),(1,412284354818),(1,2600468544)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9887150 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,8,96,98,73,74,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(62,486539264),(1,65011712),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,8791806443520),(1,35176344363008),(1,4393751543808),(1,2130706432),(1,2251527083786757),(1,109051904),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,4253024448),(1,2143289344),(1,17171480640),(1,1099479122178),(1,1072693248),(1,8257536),(1,17591114401815),(1,16646144),(1,1072693248),(1,549656199426),(1,4278190144),(1,20971520)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9887150 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨10,8,48,49,36,37,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(60,15397458804746),(1,486539264),(1,65011712),(1,35178034495488),(1,562803963330560),(1,140728898420736),(1,4393759932416),(1,35176344363008),(1,4395899027456),(1,2130706432),(1,2251527083786757),(1,880803840),(1,17179869184)]
noncomputable def ver := R19Ten.Physical.table [(86,16995320832),(1,2105540800),(1,2143289408),(1,17171480640),(1,549723308290),(1,1072766976),(1,8257536),(1,4396974868503),(1,16646144),(1,1072693248),(1,412284354818),(1,4278190144),(1,37748736)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9887150 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L002
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,48,49,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9887150 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,48,49,36,37,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 9887150 = true := G000.all
end F000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,72,73,2,3⟩ State.av000 9887150 := L000.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,96,98,73,74,2,3⟩ State.av000 9887150 := L001.paid State.av000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,36,37,2,3⟩ State.av000 9887150 := PieceTen.cutY 2 (by decide) 73 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨10,8,48,49,36,37,3,4⟩ State.av000 9887150 := L002.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,36,37,1,2⟩ State.av000 9887150 := PieceTen.cutT 2 (by decide) 3 n0002 n0005
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,48,49,36,37,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨48,36,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,48,49,36,37,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_48_36_3
namespace SqPack.T2.Karakus75.R19TenMore.K_27_16_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [27,29,14,4,75,16,62,0,19,10,10,27,20,5,14,8,15,24,47,26,6,61,8,31,9,30,4,3,12,2,62,12,53,6,23,13,16,24,16,45,7,22,5,31,6,1,40,10,13,3,36]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,16,27,28,16,17,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(22,2),(1,440),(1,992),(1,224),(1,130816),(1,130816),(1,8160),(1,4064),(1,32720),(1,17178822679),(1,204544)]
noncomputable def ver := R19Ten.Physical.table [(46,960),(1,234),(1,248),(1,124),(1,1008),(1,508),(1,2044),(1,2096651),(1,510),(1,46),(1,1)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32324306 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32324306 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,16,17,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 32324306 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,1,2⟩ State.av000 32324306 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,16,17,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,16,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,16,17,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_16_1
namespace SqPack.T2.Karakus75.R19TenMore.K_12_46_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨10,8,12,13,46,47,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,33),(1,2),(1,222),(1,4095),(1,16383),(1,8191),(1,16383),(1,131071),(1,4094),(1,127),(1,262143),(1,120),(1,1000),(1,2370)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,520192),(1,130048),(1,491520),(1,2064384),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,17301504)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨10,8,12,13,46,47,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,1797),(1,14),(1,254),(1,8191),(1,32767),(1,8191),(1,16383),(1,131071),(1,4094),(1,255),(1,262143),(1,120),(1,1000)]
noncomputable def ver := R19Ten.Physical.table [(14,1792),(1,983040),(1,17146314752),(1,1123709477720111),(1,522240),(1,65024),(1,491520),(1,2087936),(1,8581545984),(1,8587837440),(1,66060288),(1,33488896),(1,121503744)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 916157334 400818834 hor ver (by decide +kernel)
end L001
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,46,47,2,3⟩ State.initial 0 := L000.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,12,13,46,47,3,4⟩ State.initial 0 := L001.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,12,13,46,47,1,2⟩ State.initial 0 := PieceTen.cutT 2 (by decide) 3 n0001 n0002
def key : Key := ⟨12,46,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,12,13,46,47,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_12_46_3
namespace SqPack.T2.Karakus75.R19TenMore.B017
def keys := (List.append (List.append [K_25_21_4.key] [K_48_36_3.key]) (List.append [K_27_16_1.key] [K_12_46_3.key]))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_21_4.key K_25_21_4.paid) (TenAtlas.singleton K_48_36_3.key K_48_36_3.paid)) (TenAtlas.join (TenAtlas.singleton K_27_16_1.key K_27_16_1.paid) (TenAtlas.singleton K_12_46_3.key K_12_46_3.paid)))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B017
