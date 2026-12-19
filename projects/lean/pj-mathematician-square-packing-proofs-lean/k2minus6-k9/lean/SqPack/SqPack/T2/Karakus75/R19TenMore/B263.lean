import SqPack.T2.Karakus75.R19Ten.Physical

noncomputable section
set_option linter.style.longLine false
namespace SqPack.T2.Karakus75.R19TenMore.K_25_21_3
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,19,6,7,0,5,6,5,3,5,11,20,0,6,11,9,2,17,25,33,16,10,9,2,17,15,8,8,3,11,1,7,3,4,0,0,24,7,16,2,10,19,13,4,23,2,1,0,30,1,18,0,7,6,16,26,13,9,15,12,2,29,2,29,12,0,14,10,4,19,1,30,23,20,10,16,20,2,10,14,3,22,18,9,8,19,4,9,3,10,7,1,0,10,13,9,45]
def images : List ℕ := [0,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,11,3,7,7,7,3,3,7,7,7,3,7,3,7,7,7,7,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,3,3,3,3,7,7,7,7,7,3,3,3,3,7,7,7,3,3,7,7,7,7,7,3,3,7,7,7,7,3,3,7,7,7,3,3,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,1,0,0,0,0,1,0,2,0,2,1,0,0,0,3,0,2,1,0,1,3,0,1,0,0,0,0,0,0,1,0,1,3,0,1,0,4,0,0,3,0,0,0,3,0,0,2,0,0,4,0,0,0,1,3,0,1,0,0,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,6,1,0,6,2,18,5]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [3]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [5,1,33,3]
noncomputable def av003 := keep p003 av000
def p004 : List ℕ := [0,6,0,6,21]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [14]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [1,0,0,3,0,0,2,0,2,7,7,0]
noncomputable def av006 := keep p006 av005
def p007 : List ℕ := [10,0,0,2,2,4]
noncomputable def av007 := keep p007 av006
def p008 : List ℕ := [3,3,0,0]
noncomputable def av008 := keep p008 av007
def p009 : List ℕ := [3]
noncomputable def av009 := keep p009 av008
def p010 : List ℕ := [1]
noncomputable def av010 := keep p010 av009
def p011 : List ℕ := [3,5,1]
noncomputable def av011 := keep p011 av010
def p012 : List ℕ := [0,36]
noncomputable def av012 := keep p012 av003
def p013 : List ℕ := [7,6,2]
noncomputable def av013 := keep p013 av012
def p014 : List ℕ := [25]
noncomputable def av014 := keep p014 av013
def p015 : List ℕ := [1,1,2,0,0,0,4,3,0,0,0,0,1,0,2,3,0,1]
noncomputable def av015 := keep p015 av014
def p016 : List ℕ := [9]
noncomputable def av016 := keep p016 av015
def p017 : List ℕ := [1,0,1,0,1,1]
noncomputable def av017 := keep p017 av016
def p018 : List ℕ := [8]
noncomputable def av018 := keep p018 av017
def p019 : List ℕ := [0,2,0,0,0]
noncomputable def av019 := keep p019 av018
def p020 : List ℕ := [2,0,1,2,1]
noncomputable def av020 := keep p020 av017
def p021 : List ℕ := [2,0,0]
noncomputable def av021 := keep p021 av020
def p022 : List ℕ := [1,2,2,2,5]
noncomputable def av022 := keep p022 av015
def p023 : List ℕ := [16]
noncomputable def av023 := keep p023 av015
def p024 : List ℕ := [1,1,0,0,3]
noncomputable def av024 := keep p024 av023
def p025 : List ℕ := [1]
noncomputable def av025 := keep p025 av024
def p026 : List ℕ := [5,0,1,15,7]
noncomputable def av026 := keep p026 av013
def p027 : List ℕ := [1,27]
noncomputable def av027 := keep p027 av026
end State
namespace L000
def region : Geom := ⟨20,16,50,51,42,44,4,5⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262080),(1,8184),(1,523776),(1,32704),(1,7952),(1,15616),(1,98304)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65512),(1,254),(1,327648),(1,4064),(1,1016),(1,16380),(1,32640),(1,32756),(1,32752),(1,2002443),(1,188)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30366470 := PieceTen.leaf _ _ _ _ 1000000000 962650940 270745576 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,16,100,102,84,86,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,4080),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15360),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,2002443),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600356 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,16,100,102,86,88,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,2032),(1,2032),(1,16336),(1,3220178967),(1,261888),(1,8184),(1,1048064),(1,32704),(1,7960),(1,16224),(1,129536),(1,256)]
noncomputable def ver := R19Ten.Physical.table [(38,128),(1,535824407),(1,65480),(1,254),(1,65472),(1,8160),(1,3064),(1,16380),(1,32640),(1,32756),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600356 := PieceTen.leaf _ _ _ _ 1000000000 945686599 325079768 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,51,52,42,44,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8160),(1,1047552),(1,32704),(1,7696),(1,15360),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65280),(1,248),(1,65472),(1,5088),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,33459723),(1,412)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29600356 := PieceTen.leaf _ _ _ _ 1000000000 954479978 298274993 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨160,32,400,402,336,344,12,13⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,2002443),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40445112 := PieceTen.leaf _ _ _ _ 1000000000 931457349 363850527 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨640,32,1600,1608,1344,1352,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072728087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535828503),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43580084 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨640,32,1600,1608,1352,1360,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,1072695319),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41538812 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨320,32,800,804,680,688,13,14⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40698936 := PieceTen.leaf _ _ _ _ 1000000000 921364160 388700505 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨160,16,402,404,336,344,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65512),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 37571246 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨80,16,202,204,168,172,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15360),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 34180686 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨40,16,100,102,86,88,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(32,768),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,8120),(1,16224),(1,129536),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,3838),(1,524224),(1,8160),(1,3064),(1,16380),(1,98240),(1,32756),(1,32752),(1,12488203),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30141690 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L010
namespace L011
def region : Geom := ⟨20,16,51,52,42,44,6,7⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,261888),(1,8184),(1,1048064),(1,32704),(1,7680),(1,15360),(1,102912)]
noncomputable def ver := R19Ten.Physical.table [(40,535824407),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,33459723),(1,444)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29894254 := PieceTen.leaf _ _ _ _ 1000000000 926466577 376377046 hor ver (by decide +kernel)
end L011
namespace L012
def region : Geom := ⟨640,32,1600,1608,1344,1352,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,7515146263),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535828503),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 46258904 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L012
namespace L013
def region : Geom := ⟨640,32,1600,1608,1352,1360,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42684054 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L013
namespace L014
def region : Geom := ⟨640,32,1600,1608,1344,1352,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15872),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,536090647),(1,65480),(1,254),(1,65504),(1,2016),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 47409402 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L014
namespace L015
def region : Geom := ⟨640,32,1600,1608,1352,1360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588892183),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535825431),(1,65512),(1,254),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 44749752 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L015
namespace L016
def region : Geom := ⟨320,16,800,804,680,688,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39739584 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L016
namespace L017
def region : Geom := ⟨160,32,402,404,336,344,14,15⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,254),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40806372 := PieceTen.leaf _ _ _ _ 1000000000 910853246 412730377 hor ver (by decide +kernel)
end L017
namespace L018
def region : Geom := ⟨640,32,1608,1612,1344,1360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,14848)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 43159368 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L018
namespace L019
def region : Geom := ⟨640,32,1612,1616,1344,1360,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 42319492 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L019
namespace L020
def region : Geom := ⟨320,32,804,808,680,688,15,16⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40014516 := PieceTen.leaf _ _ _ _ 1000000000 899981323 435928453 hor ver (by decide +kernel)
end L020
namespace L021
def region : Geom := ⟨80,16,200,202,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7952),(1,16224),(1,31232),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,208),(1,535824407),(1,65480),(1,252),(1,524256),(1,8160),(1,4088),(1,16380),(1,131008),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 30356856 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L021
namespace L022
def region : Geom := ⟨80,16,202,204,168,172,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,524032),(1,32704),(1,7680),(1,15360),(1,4608)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,66062359),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,16372),(1,32752),(1,4099595),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 33279470 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L022
namespace L023
def region : Geom := ⟨80,16,202,204,172,176,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,256),(1,3840),(1,4080),(1,2032),(1,16344),(1,8588888087),(1,262088),(1,8184),(1,1048320),(1,32704),(1,7952),(1,16224),(1,129536),(1,21888)]
noncomputable def ver := R19Ten.Physical.table [(38,80),(1,535824407),(1,65480),(1,252),(1,65504),(1,8160),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,33459723),(1,280)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 32504320 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L023
namespace L024
def region : Geom := ⟨20,16,51,52,42,44,7,8⟩
noncomputable def hor := R19Ten.Physical.table [(30,768),(1,3840),(1,4080),(1,2032),(1,16336),(1,8588888087),(1,261896),(1,8160),(1,1048064),(1,32704),(1,7680),(1,15616),(1,102912),(1,1024)]
noncomputable def ver := R19Ten.Physical.table [(40,133171223),(1,65480),(1,252),(1,65504),(1,992),(1,1016),(1,16380),(1,32704),(1,32756),(1,32752),(1,33459723),(1,280),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 29080576 := PieceTen.leaf _ _ _ _ 1000000000 905458935 424433876 hor ver (by decide +kernel)
end L024
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,4,25,26,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27167204 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,21,22,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27167204 29600356 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,42,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29600356 30366470 = true) ∧ (PieceTen.feeOK ⟨10,8,25,26,21,22,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 27167204 28503778 = true) ∧ (PieceTen.feeOK ⟨10,16,25,26,21,22,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 28503778 29894254 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,42,44,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 29894254 30141690 = true) ∧ (PieceTen.feeOK ⟨40,16,100,102,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 30141690 34180686 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,168,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 34180686 37571246 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,336,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 37571246 40445112 = true) ∧ (PieceTen.feeOK ⟨160,32,400,402,336,344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 40445112 40698936 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,672,680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 40698936 41538812 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 41538812 43580084 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,4,25,26,21,22,1,2⟩ (89442719/100000000) (970142501/1000000000) (388057/400000) State.p000 State.initial 0 27167204 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,8,25,26,21,22,2,3⟩ (936329177/1000000000) (970142501/1000000000) (388057/400000) State.p001 State.av000 27167204 29600356 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,16,50,51,42,44,4,5⟩ (477239989/500000000) (970142501/1000000000) (388057/400000) State.p002 State.av001 29600356 30366470 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨10,8,25,26,21,22,3,4⟩ (89442719/100000000) (468164589/500000000) (936329177/1000000000) State.p003 State.av000 27167204 28503778 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨10,16,25,26,21,22,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p004 State.av003 28503778 29894254 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨20,16,50,51,42,44,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p005 State.av004 29894254 30141690 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨40,16,100,102,84,86,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p006 State.av005 30141690 34180686 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨80,16,200,202,168,172,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p007 State.av006 34180686 37571246 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))
end F007
namespace F008
theorem valid : PieceTen.feeOK ⟨160,16,400,402,336,344,6,7⟩ (458078667/500000000) (468164589/500000000) (936329177/1000000000) State.p008 State.av007 37571246 40445112 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))
end F008
namespace F009
theorem valid : PieceTen.feeOK ⟨160,32,400,402,336,344,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p009 State.av008 40445112 40698936 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all))))))))))
end F009
namespace F010
theorem valid : PieceTen.feeOK ⟨320,32,800,804,672,680,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p010 State.av009 40698936 41538812 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F010
namespace F011
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1344,1352,13,14⟩ (458078667/500000000) (463233289/500000000) (926466577/1000000000) State.p011 State.av010 41538812 43580084 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))))))
end F011
namespace G001
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,25,26,21,22,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av003 28503778 29080576 = true) ∧ (PieceTen.feeOK ⟨20,16,50,51,42,44,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 29080576 30002234 = true) ∧ (PieceTen.feeOK ⟨40,16,100,101,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 30002234 30356856 = true) ∧ (PieceTen.feeOK ⟨80,16,200,202,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 30356856 39093822 = true) ∧ (PieceTen.feeOK ⟨160,16,400,402,336,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 39093822 39739584 = true) ∧ (PieceTen.feeOK ⟨320,16,800,804,672,680,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 39739584 41625140 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,672,680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 41625140 42684054 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 42684054 46258904 = true) ∧ (PieceTen.feeOK ⟨320,32,800,804,672,680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av017 41625140 44749752 = true) ∧ (PieceTen.feeOK ⟨640,32,1600,1608,1344,1352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av020 44749752 47409402 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,336,344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av015 39093822 40806372 = true) ∧ (PieceTen.feeOK ⟨160,32,402,404,336,344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av015 39093822 40014516 = true) ∧ (PieceTen.feeOK ⟨320,32,804,808,672,680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av023 40014516 42319492 = true) ∧ (PieceTen.feeOK ⟨640,32,1608,1612,1344,1360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 42319492 43159368 = true) ∧ (PieceTen.feeOK ⟨40,16,101,102,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av013 30002234 32504320 = true) ∧ (PieceTen.feeOK ⟨80,16,202,204,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 32504320 33279470 = true) := by decide +kernel
end G001
namespace F012
theorem valid : PieceTen.feeOK ⟨10,16,25,26,21,22,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p012 State.av003 28503778 29080576 = true := And.left (G001.all)
end F012
namespace F013
theorem valid : PieceTen.feeOK ⟨20,16,50,51,42,44,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p013 State.av012 29080576 30002234 = true := And.left (And.right (G001.all))
end F013
namespace F014
theorem valid : PieceTen.feeOK ⟨40,16,100,101,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p014 State.av013 30002234 30356856 = true := And.left (And.right (And.right (G001.all)))
end F014
namespace F015
theorem valid : PieceTen.feeOK ⟨80,16,200,202,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p015 State.av014 30356856 39093822 = true := And.left (And.right (And.right (And.right (G001.all))))
end F015
namespace F016
theorem valid : PieceTen.feeOK ⟨160,16,400,402,336,344,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p016 State.av015 39093822 39739584 = true := And.left (And.right (And.right (And.right (And.right (G001.all)))))
end F016
namespace F017
theorem valid : PieceTen.feeOK ⟨320,16,800,804,672,680,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p017 State.av016 39739584 41625140 = true := And.left (And.right (And.right (And.right (And.right (And.right (G001.all))))))
end F017
namespace F018
theorem valid : PieceTen.feeOK ⟨320,32,800,804,672,680,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p018 State.av017 41625140 42684054 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))
end F018
namespace F019
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1344,1352,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p019 State.av018 42684054 46258904 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))
end F019
namespace F020
theorem valid : PieceTen.feeOK ⟨320,32,800,804,672,680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p020 State.av017 41625140 44749752 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))
end F020
namespace F021
theorem valid : PieceTen.feeOK ⟨640,32,1600,1608,1344,1352,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p021 State.av020 44749752 47409402 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))
end F021
namespace F022
theorem valid : PieceTen.feeOK ⟨160,32,402,404,336,344,14,15⟩ (181091787/200000000) (183231467/200000000) (458078667/500000000) State.p022 State.av015 39093822 40806372 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))
end F022
namespace F023
theorem valid : PieceTen.feeOK ⟨160,32,402,404,336,344,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p023 State.av015 39093822 40014516 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))
end F023
namespace F024
theorem valid : PieceTen.feeOK ⟨320,32,804,808,672,680,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p024 State.av023 40014516 42319492 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))
end F024
namespace F025
theorem valid : PieceTen.feeOK ⟨640,32,1608,1612,1344,1360,15,16⟩ (89442719/100000000) (113182367/125000000) (181091787/200000000) State.p025 State.av024 42319492 43159368 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all))))))))))))))
end F025
namespace F026
theorem valid : PieceTen.feeOK ⟨40,16,101,102,84,88,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p026 State.av013 30002234 32504320 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F026
namespace F027
theorem valid : PieceTen.feeOK ⟨80,16,202,204,168,172,7,8⟩ (89442719/100000000) (183231467/200000000) (458078667/500000000) State.p027 State.av026 32504320 33279470 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (And.right (G001.all)))))))))))))))
end F027
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,4,5⟩ State.av002 30366470 := L000.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,4,5⟩ State.av001 29600356 := PieceTen.fee F002.valid n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,5,6⟩ State.av001 29600356 := L001.paid State.av001
theorem n0009 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,86,88,5,6⟩ State.av001 29600356 := L002.paid State.av001
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,5,6⟩ State.av001 29600356 := PieceTen.cutY 2 (by decide) 86 n0008 n0009
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,8,50,51,42,44,2,3⟩ State.av001 29600356 := PieceTen.cutT 2 (by decide) 5 n0005 n0007
theorem n0010 : PieceTen.Good Runs10.All.table ⟨20,8,51,52,42,44,2,3⟩ State.av001 29600356 := L003.paid State.av001
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,21,22,2,3⟩ State.av001 29600356 := PieceTen.cutX 2 (by decide) 51 n0004 n0010
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,21,22,2,3⟩ State.av000 27167204 := PieceTen.fee F001.valid n0003
theorem n0023 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,336,344,12,13⟩ State.av008 40445112 := L004.paid State.av008
theorem n0029 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1344,1352,13,14⟩ State.av011 43580084 := L005.paid State.av011
theorem n0028 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1344,1352,13,14⟩ State.av010 41538812 := PieceTen.fee F011.valid n0029
theorem n0030 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1352,1360,13,14⟩ State.av010 41538812 := L006.paid State.av010
theorem n0027 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,672,680,13,14⟩ State.av010 41538812 := PieceTen.cutY 2 (by decide) 1352 n0028 n0030
theorem n0026 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,672,680,13,14⟩ State.av009 40698936 := PieceTen.fee F010.valid n0027
theorem n0031 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,680,688,13,14⟩ State.av009 40698936 := L007.paid State.av009
theorem n0025 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,336,344,13,14⟩ State.av009 40698936 := PieceTen.cutY 2 (by decide) 680 n0026 n0031
theorem n0024 : PieceTen.Good Runs10.All.table ⟨160,32,400,402,336,344,13,14⟩ State.av008 40445112 := PieceTen.fee F009.valid n0025
theorem n0022 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,336,344,6,7⟩ State.av008 40445112 := PieceTen.cutT 2 (by decide) 13 n0023 n0024
theorem n0021 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,336,344,6,7⟩ State.av007 37571246 := PieceTen.fee F008.valid n0022
theorem n0032 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,336,344,6,7⟩ State.av007 37571246 := L008.paid State.av007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,6,7⟩ State.av007 37571246 := PieceTen.cutX 2 (by decide) 402 n0021 n0032
theorem n0019 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,6,7⟩ State.av006 34180686 := PieceTen.fee F007.valid n0020
theorem n0033 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,168,172,6,7⟩ State.av006 34180686 := L009.paid State.av006
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,6,7⟩ State.av006 34180686 := PieceTen.cutX 2 (by decide) 202 n0019 n0033
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,84,86,6,7⟩ State.av005 30141690 := PieceTen.fee F006.valid n0018
theorem n0034 : PieceTen.Good Runs10.All.table ⟨40,16,100,102,86,88,6,7⟩ State.av005 30141690 := L010.paid State.av005
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,6,7⟩ State.av005 30141690 := PieceTen.cutY 2 (by decide) 86 n0017 n0034
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,6,7⟩ State.av004 29894254 := PieceTen.fee F005.valid n0016
theorem n0035 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,42,44,6,7⟩ State.av004 29894254 := L011.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,21,22,6,7⟩ State.av004 29894254 := PieceTen.cutX 2 (by decide) 51 n0015 n0035
theorem n0013 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,21,22,6,7⟩ State.av003 28503778 := PieceTen.fee F004.valid n0014
theorem n0051 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1344,1352,14,15⟩ State.av019 46258904 := L012.paid State.av019
theorem n0050 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1344,1352,14,15⟩ State.av018 42684054 := PieceTen.fee F019.valid n0051
theorem n0052 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1352,1360,14,15⟩ State.av018 42684054 := L013.paid State.av018
theorem n0049 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,672,680,14,15⟩ State.av018 42684054 := PieceTen.cutY 2 (by decide) 1352 n0050 n0052
theorem n0048 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,672,680,14,15⟩ State.av017 41625140 := PieceTen.fee F018.valid n0049
theorem n0056 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1344,1352,15,16⟩ State.av021 47409402 := L014.paid State.av021
theorem n0055 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1344,1352,15,16⟩ State.av020 44749752 := PieceTen.fee F021.valid n0056
theorem n0057 : PieceTen.Good Runs10.All.table ⟨640,32,1600,1608,1352,1360,15,16⟩ State.av020 44749752 := L015.paid State.av020
theorem n0054 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,672,680,15,16⟩ State.av020 44749752 := PieceTen.cutY 2 (by decide) 1352 n0055 n0057
theorem n0053 : PieceTen.Good Runs10.All.table ⟨320,32,800,804,672,680,15,16⟩ State.av017 41625140 := PieceTen.fee F020.valid n0054
theorem n0047 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,672,680,7,8⟩ State.av017 41625140 := PieceTen.cutT 2 (by decide) 15 n0048 n0053
theorem n0046 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,672,680,7,8⟩ State.av016 39739584 := PieceTen.fee F017.valid n0047
theorem n0058 : PieceTen.Good Runs10.All.table ⟨320,16,800,804,680,688,7,8⟩ State.av016 39739584 := L016.paid State.av016
theorem n0045 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,336,344,7,8⟩ State.av016 39739584 := PieceTen.cutY 2 (by decide) 680 n0046 n0058
theorem n0044 : PieceTen.Good Runs10.All.table ⟨160,16,400,402,336,344,7,8⟩ State.av015 39093822 := PieceTen.fee F016.valid n0045
theorem n0061 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,14,15⟩ State.av022 40806372 := L017.paid State.av022
theorem n0060 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,14,15⟩ State.av015 39093822 := PieceTen.fee F022.valid n0061
theorem n0067 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1344,1360,15,16⟩ State.av025 43159368 := L018.paid State.av025
theorem n0066 : PieceTen.Good Runs10.All.table ⟨640,32,1608,1612,1344,1360,15,16⟩ State.av024 42319492 := PieceTen.fee F025.valid n0067
theorem n0068 : PieceTen.Good Runs10.All.table ⟨640,32,1612,1616,1344,1360,15,16⟩ State.av024 42319492 := L019.paid State.av024
theorem n0065 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,672,680,15,16⟩ State.av024 42319492 := PieceTen.cutX 2 (by decide) 1612 n0066 n0068
theorem n0064 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,672,680,15,16⟩ State.av023 40014516 := PieceTen.fee F024.valid n0065
theorem n0069 : PieceTen.Good Runs10.All.table ⟨320,32,804,808,680,688,15,16⟩ State.av023 40014516 := L020.paid State.av023
theorem n0063 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,15,16⟩ State.av023 40014516 := PieceTen.cutY 2 (by decide) 680 n0064 n0069
theorem n0062 : PieceTen.Good Runs10.All.table ⟨160,32,402,404,336,344,15,16⟩ State.av015 39093822 := PieceTen.fee F023.valid n0063
theorem n0059 : PieceTen.Good Runs10.All.table ⟨160,16,402,404,336,344,7,8⟩ State.av015 39093822 := PieceTen.cutT 2 (by decide) 15 n0060 n0062
theorem n0043 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,7,8⟩ State.av015 39093822 := PieceTen.cutX 2 (by decide) 402 n0044 n0059
theorem n0042 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,168,172,7,8⟩ State.av014 30356856 := PieceTen.fee F015.valid n0043
theorem n0070 : PieceTen.Good Runs10.All.table ⟨80,16,200,202,172,176,7,8⟩ State.av014 30356856 := L021.paid State.av014
theorem n0041 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,84,88,7,8⟩ State.av014 30356856 := PieceTen.cutY 2 (by decide) 172 n0042 n0070
theorem n0040 : PieceTen.Good Runs10.All.table ⟨40,16,100,101,84,88,7,8⟩ State.av013 30002234 := PieceTen.fee F014.valid n0041
theorem n0074 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,168,172,7,8⟩ State.av027 33279470 := L022.paid State.av027
theorem n0073 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,168,172,7,8⟩ State.av026 32504320 := PieceTen.fee F027.valid n0074
theorem n0075 : PieceTen.Good Runs10.All.table ⟨80,16,202,204,172,176,7,8⟩ State.av026 32504320 := L023.paid State.av026
theorem n0072 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,84,88,7,8⟩ State.av026 32504320 := PieceTen.cutY 2 (by decide) 172 n0073 n0075
theorem n0071 : PieceTen.Good Runs10.All.table ⟨40,16,101,102,84,88,7,8⟩ State.av013 30002234 := PieceTen.fee F026.valid n0072
theorem n0039 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,7,8⟩ State.av013 30002234 := PieceTen.cutX 2 (by decide) 101 n0040 n0071
theorem n0038 : PieceTen.Good Runs10.All.table ⟨20,16,50,51,42,44,7,8⟩ State.av012 29080576 := PieceTen.fee F013.valid n0039
theorem n0076 : PieceTen.Good Runs10.All.table ⟨20,16,51,52,42,44,7,8⟩ State.av012 29080576 := L024.paid State.av012
theorem n0037 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,21,22,7,8⟩ State.av012 29080576 := PieceTen.cutX 2 (by decide) 51 n0038 n0076
theorem n0036 : PieceTen.Good Runs10.All.table ⟨10,16,25,26,21,22,7,8⟩ State.av003 28503778 := PieceTen.fee F012.valid n0037
theorem n0012 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,21,22,3,4⟩ State.av003 28503778 := PieceTen.cutT 2 (by decide) 7 n0013 n0036
theorem n0011 : PieceTen.Good Runs10.All.table ⟨10,8,25,26,21,22,3,4⟩ State.av000 27167204 := PieceTen.fee F003.valid n0012
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,21,22,1,2⟩ State.av000 27167204 := PieceTen.cutT 2 (by decide) 3 n0002 n0011
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,4,25,26,21,22,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨25,21,3⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,4,25,26,21,22,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_25_21_3
namespace SqPack.T2.Karakus75.R19TenMore.K_26_19_4
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [7,0,18,6,7,0,5,6,4,4,5,4,6,20,0,6,21,2,14,28,6,22,3,16,10,9,2,7,9,15,12,4,3,11,1,3,3,3,4,1,8,15,24,2,10,11,7,13,4,5,17,2,1,0,30,1,19,7,6,16,26,13,16,4,3,12,2,32,20,8,12,0,14,35,1,30,34,9,10,9,6,34,14,3,22,5,12,18,8,10,4,13,10,9,0,10,2,3,6,9,45,3]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,11,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,1,0,0,0,0,2,0,1,1,0,0,0,1,2,0,0,1,1,0,1,0,0,2,0,1,1,0,0,0,1,0,0,1,1,0,0,0,0,0,1,0,3,0,0,2,0,0,0,0,0,0,1,0,1,1,0,0,1,0,2,0,1,0,0,2,0,0]
noncomputable def av000 := keep p000 initial
def p001 : List ℕ := [0,0,0,1,0,1,0,1,0,1,0,2,0,1,1,2,0,2,0,1,0]
noncomputable def av001 := keep p001 av000
def p002 : List ℕ := [8]
noncomputable def av002 := keep p002 av001
def p003 : List ℕ := [0,10]
noncomputable def av003 := keep p003 av002
def p004 : List ℕ := [0,0,0,0,0,2,1]
noncomputable def av004 := keep p004 av003
def p005 : List ℕ := [1,0]
noncomputable def av005 := keep p005 av004
def p006 : List ℕ := [2,6]
noncomputable def av006 := keep p006 av003
def p007 : List ℕ := [4]
noncomputable def av007 := keep p007 av006
end State
namespace L000
def region : Geom := ⟨40,16,104,108,76,77,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(28,32),(1,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,456),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32752),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 41915996 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨40,32,104,108,77,78,16,17⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,8588888087),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168),(1,4096)]
noncomputable def ver := R19Ten.Physical.table [(40,3409943),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40848884 := PieceTen.leaf _ _ _ _ 1000000000 888803167 458289133 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,32,104,108,77,78,17,18⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,16368),(1,4080),(1,16344),(1,8588920855),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3151895),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 40848884 := PieceTen.leaf _ _ _ _ 1000000000 877371139 479812341 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨40,16,104,106,76,78,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,16344),(1,8588920855),(1,262088),(1,8160),(1,522240),(1,15488),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3414039),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32752),(1,16380),(1,16368),(1,4181515),(1,508)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 39763090 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨40,16,106,108,76,78,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(26,224),(1,32),(1,15872),(1,130816),(1,16368),(1,4080),(1,65496),(1,8588888087),(1,262088),(1,8160),(1,522240),(1,31744),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(40,2099223),(1,456),(1,124),(1,4032),(1,992),(1,1016),(1,1020),(1,32752),(1,16380),(1,32760),(1,4181515),(1,508),(1,48),(1,1920)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 38867356 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨20,8,52,54,38,39,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(26,128),(1,32),(1,15872),(1,16128),(1,16368),(1,4080),(1,16336),(1,8588892183),(1,261888),(1,8160),(1,522240),(1,15360),(1,7168),(1,6144)]
noncomputable def ver := R19Ten.Physical.table [(40,3446805),(1,456),(1,124),(1,4064),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,16368),(1,4181515),(1,508),(1,16)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 36194268 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,16,104,106,78,80,8,9⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,32728),(1,8589150231),(1,262088),(1,8160),(1,522240),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3147799),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508),(1,32)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769202 := PieceTen.leaf _ _ _ _ 1000000000 883115719 469155225 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨40,16,104,106,78,80,9,10⟩
noncomputable def hor := R19Ten.Physical.table [(30,16128),(1,16128),(1,8176),(1,4080),(1,65496),(1,8588892183),(1,262088),(1,8160),(1,522240),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,11798551),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769202 := PieceTen.leaf _ _ _ _ 1000000000 859854743 510538754 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨40,8,104,106,78,80,5,6⟩
noncomputable def hor := R19Ten.Physical.table [(30,12032),(1,16128),(1,8176),(1,4080),(1,65496),(1,8589449239),(1,262088),(1,8160),(1,522240),(1,32640),(1,7168),(1,14336)]
noncomputable def ver := R19Ten.Physical.table [(40,3446807),(1,968),(1,124),(1,8160),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,4181515),(1,508),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769202 := PieceTen.leaf _ _ _ _ 1000000000 824041924 566528822 hor ver (by decide +kernel)
end L008
namespace L009
def region : Geom := ⟨40,4,106,108,78,80,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(30,7680),(1,16128),(1,8160),(1,4080),(1,65488),(1,25768757271),(1,261888),(1,8160),(1,1047552),(1,32128),(1,7168),(1,12288)]
noncomputable def ver := R19Ten.Physical.table [(40,19925015),(1,968),(1,248),(1,8128),(1,992),(1,1016),(1,1020),(1,32736),(1,16380),(1,32752),(1,33541643),(1,508),(1,48),(1,3968)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 35769202 := PieceTen.leaf _ _ _ _ 1000000000 847998304 529998940 hor ver (by decide +kernel)
end L009
namespace L010
def region : Geom := ⟨10,4,26,27,19,20,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(30,3584),(1,16128),(1,4064),(1,4080),(1,65488),(1,25768761367),(1,261960),(1,8160),(1,523264),(1,15872),(1,7168),(1,15360)]
noncomputable def ver := R19Ten.Physical.table [(40,269335),(1,968),(1,120),(1,8128),(1,992),(1,1016),(1,1020),(1,32736),(1,8188),(1,16368),(1,12570123),(1,444),(1,48)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27555338 := PieceTen.leaf _ _ _ _ 1000000000 752576694 658504607 hor ver (by decide +kernel)
end L010
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,2,26,27,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27555338 = true) ∧ (PieceTen.feeOK ⟨10,4,26,27,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27555338 35769202 = true) ∧ (PieceTen.feeOK ⟨20,4,52,54,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35769202 36194268 = true) ∧ (PieceTen.feeOK ⟨20,8,52,54,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36194268 37579066 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,38,39,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37579066 40848884 = true) ∧ (PieceTen.feeOK ⟨40,16,104,108,76,77,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40848884 41915996 = true) ∧ (PieceTen.feeOK ⟨20,16,52,54,38,39,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 37579066 38867356 = true) ∧ (PieceTen.feeOK ⟨40,16,104,106,76,78,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 38867356 39763090 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,2,26,27,19,20,1,2⟩ (707106781/1000000000) (894427191/1000000000) (89442719/100000000) State.p000 State.initial 0 27555338 = true := And.left (G000.all)
end F000
namespace F001
theorem valid : PieceTen.feeOK ⟨10,4,26,27,19,20,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p001 State.av000 27555338 35769202 = true := And.left (And.right (G000.all))
end F001
namespace F002
theorem valid : PieceTen.feeOK ⟨20,4,52,54,38,39,2,3⟩ (4/5) (894427191/1000000000) (89442719/100000000) State.p002 State.av001 35769202 36194268 = true := And.left (And.right (And.right (G000.all)))
end F002
namespace F003
theorem valid : PieceTen.feeOK ⟨20,8,52,54,38,39,4,5⟩ (26499947/31250000) (894427191/1000000000) (89442719/100000000) State.p003 State.av002 36194268 37579066 = true := And.left (And.right (And.right (And.right (G000.all))))
end F003
namespace F004
theorem valid : PieceTen.feeOK ⟨20,16,52,54,38,39,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p004 State.av003 37579066 40848884 = true := And.left (And.right (And.right (And.right (And.right (G000.all)))))
end F004
namespace F005
theorem valid : PieceTen.feeOK ⟨40,16,104,108,76,77,8,9⟩ (871575537/1000000000) (894427191/1000000000) (89442719/100000000) State.p005 State.av004 40848884 41915996 = true := And.left (And.right (And.right (And.right (And.right (And.right (G000.all))))))
end F005
namespace F006
theorem valid : PieceTen.feeOK ⟨20,16,52,54,38,39,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p006 State.av003 37579066 38867356 = true := And.left (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F006
namespace F007
theorem valid : PieceTen.feeOK ⟨40,16,104,106,76,78,9,10⟩ (26499947/31250000) (435787769/500000000) (871575537/1000000000) State.p007 State.av006 38867356 39763090 = true := And.right (And.right (And.right (And.right (And.right (And.right (And.right (G000.all)))))))
end F007
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,76,77,8,9⟩ State.av005 41915996 := L000.paid State.av005
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,76,77,8,9⟩ State.av004 40848884 := PieceTen.fee F005.valid n0011
theorem n0013 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,77,78,16,17⟩ State.av004 40848884 := L001.paid State.av004
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,104,108,77,78,17,18⟩ State.av004 40848884 := L002.paid State.av004
theorem n0012 : PieceTen.Good Runs10.All.table ⟨40,16,104,108,77,78,8,9⟩ State.av004 40848884 := PieceTen.cutT 2 (by decide) 17 n0013 n0014
theorem n0009 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,38,39,8,9⟩ State.av004 40848884 := PieceTen.cutY 2 (by decide) 77 n0010 n0012
theorem n0008 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,38,39,8,9⟩ State.av003 37579066 := PieceTen.fee F004.valid n0009
theorem n0018 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,76,78,9,10⟩ State.av007 39763090 := L003.paid State.av007
theorem n0017 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,76,78,9,10⟩ State.av006 38867356 := PieceTen.fee F007.valid n0018
theorem n0019 : PieceTen.Good Runs10.All.table ⟨40,16,106,108,76,78,9,10⟩ State.av006 38867356 := L004.paid State.av006
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,38,39,9,10⟩ State.av006 38867356 := PieceTen.cutX 2 (by decide) 106 n0017 n0019
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,52,54,38,39,9,10⟩ State.av003 37579066 := PieceTen.fee F006.valid n0016
theorem n0007 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,38,39,4,5⟩ State.av003 37579066 := PieceTen.cutT 2 (by decide) 9 n0008 n0015
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,38,39,4,5⟩ State.av002 36194268 := PieceTen.fee F003.valid n0007
theorem n0020 : PieceTen.Good Runs10.All.table ⟨20,8,52,54,38,39,5,6⟩ State.av002 36194268 := L005.paid State.av002
theorem n0005 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,38,39,2,3⟩ State.av002 36194268 := PieceTen.cutT 2 (by decide) 5 n0006 n0020
theorem n0004 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,38,39,2,3⟩ State.av001 35769202 := PieceTen.fee F002.valid n0005
theorem n0024 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,78,80,8,9⟩ State.av001 35769202 := L006.paid State.av001
theorem n0025 : PieceTen.Good Runs10.All.table ⟨40,16,104,106,78,80,9,10⟩ State.av001 35769202 := L007.paid State.av001
theorem n0023 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,78,80,4,5⟩ State.av001 35769202 := PieceTen.cutT 2 (by decide) 9 n0024 n0025
theorem n0026 : PieceTen.Good Runs10.All.table ⟨40,8,104,106,78,80,5,6⟩ State.av001 35769202 := L008.paid State.av001
theorem n0022 : PieceTen.Good Runs10.All.table ⟨40,4,104,106,78,80,2,3⟩ State.av001 35769202 := PieceTen.cutT 2 (by decide) 5 n0023 n0026
theorem n0027 : PieceTen.Good Runs10.All.table ⟨40,4,106,108,78,80,2,3⟩ State.av001 35769202 := L009.paid State.av001
theorem n0021 : PieceTen.Good Runs10.All.table ⟨20,4,52,54,39,40,2,3⟩ State.av001 35769202 := PieceTen.cutX 2 (by decide) 106 n0022 n0027
theorem n0003 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,19,20,2,3⟩ State.av001 35769202 := PieceTen.cutY 2 (by decide) 39 n0004 n0021
theorem n0002 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,19,20,2,3⟩ State.av000 27555338 := PieceTen.fee F001.valid n0003
theorem n0028 : PieceTen.Good Runs10.All.table ⟨10,4,26,27,19,20,3,4⟩ State.av000 27555338 := L010.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,19,20,1,2⟩ State.av000 27555338 := PieceTen.cutT 2 (by decide) 3 n0002 n0028
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,2,26,27,19,20,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨26,19,4⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,2,26,27,19,20,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_26_19_4
namespace SqPack.T2.Karakus75.R19TenMore.K_21_45_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [227,23,21,42,59,10,94,23,36,23,159,0,97,279]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,8,6]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨160,16,336,344,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,243461),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,535825431)]
noncomputable def ver := R19Ten.Physical.table [(32,318767104),(1,66584576),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨160,16,344,352,720,722,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,763653),(1,32752),(1,261920),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1072695319)]
noncomputable def ver := R19Ten.Physical.table [(32,2097152),(1,66060288),(1,33488896),(1,1073610752),(1,561856886343703),(1,521142272),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080),(1,151519232)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨160,16,336,344,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,177925),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(32,268435456),(1,66584576),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨160,16,344,352,722,724,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(80,9989),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,1072700439)]
noncomputable def ver := R19Ten.Physical.table [(34,61865984),(1,33488896),(1,1073610752),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L003
namespace L004
def region : Geom := ⟨80,32,168,176,362,363,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,9472),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2096992),(1,1048160),(1,2097090),(1,130216),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(34,58195968),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L004
namespace L005
def region : Geom := ⟨80,32,168,176,363,364,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(80,40960),(1,32752),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,2097090),(1,130472),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(32,23068672),(1,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L005
namespace L006
def region : Geom := ⟨40,32,84,88,181,182,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,141057),(1,32752),(1,130848),(1,1048512),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536681495)]
noncomputable def ver := R19Ten.Physical.table [(34,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,8573157376),(1,2143289344),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L006
namespace L007
def region : Geom := ⟨20,32,42,44,91,92,2,3⟩
noncomputable def hor := R19Ten.Physical.table [(82,3568),(1,130848),(1,524224),(1,1048544),(1,2097120),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536714263)]
noncomputable def ver := R19Ten.Physical.table [(34,57671680),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,136970240000),(1,8573157376),(1,6438256640),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 996962141 77887667 hor ver (by decide +kernel)
end L007
namespace L008
def region : Geom := ⟨20,32,42,44,91,92,3,4⟩
noncomputable def hor := R19Ten.Physical.table [(80,256),(1,15856),(1,130848),(1,524224),(1,1048544),(1,2096992),(1,2096736),(1,4194242),(1,130216),(1,16320),(1,536714263),(1,7168)]
noncomputable def ver := R19Ten.Physical.table [(34,66060288),(1,33488896),(1,1069416448),(1,561854738860055),(1,520093696),(1,16252928),(1,137272229888),(1,17163091968),(1,8585740288),(1,4278190080)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 9114224 := PieceTen.leaf _ _ _ _ 1000000000 994071691 108726591 hor ver (by decide +kernel)
end L008
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,21,22,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9114224 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,21,22,45,46,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 9114224 = true := G000.all
end F000
theorem n0005 : PieceTen.Good Runs10.All.table ⟨160,16,336,344,720,722,1,2⟩ State.av000 9114224 := L000.paid State.av000
theorem n0006 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,720,722,1,2⟩ State.av000 9114224 := L001.paid State.av000
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,16,168,176,360,361,1,2⟩ State.av000 9114224 := PieceTen.cutX 2 (by decide) 344 n0005 n0006
theorem n0008 : PieceTen.Good Runs10.All.table ⟨160,16,336,344,722,724,1,2⟩ State.av000 9114224 := L002.paid State.av000
theorem n0009 : PieceTen.Good Runs10.All.table ⟨160,16,344,352,722,724,1,2⟩ State.av000 9114224 := L003.paid State.av000
theorem n0007 : PieceTen.Good Runs10.All.table ⟨80,16,168,176,361,362,1,2⟩ State.av000 9114224 := PieceTen.cutX 2 (by decide) 344 n0008 n0009
theorem n0003 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,180,181,1,2⟩ State.av000 9114224 := PieceTen.cutY 2 (by decide) 361 n0004 n0007
theorem n0012 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,362,363,2,3⟩ State.av000 9114224 := L004.paid State.av000
theorem n0013 : PieceTen.Good Runs10.All.table ⟨80,32,168,176,363,364,2,3⟩ State.av000 9114224 := L005.paid State.av000
theorem n0011 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,181,182,2,3⟩ State.av000 9114224 := PieceTen.cutY 2 (by decide) 363 n0012 n0013
theorem n0014 : PieceTen.Good Runs10.All.table ⟨40,32,84,88,181,182,3,4⟩ State.av000 9114224 := L006.paid State.av000
theorem n0010 : PieceTen.Good Runs10.All.table ⟨40,16,84,88,181,182,1,2⟩ State.av000 9114224 := PieceTen.cutT 2 (by decide) 3 n0011 n0014
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,90,91,1,2⟩ State.av000 9114224 := PieceTen.cutY 2 (by decide) 181 n0003 n0010
theorem n0016 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,91,92,2,3⟩ State.av000 9114224 := L007.paid State.av000
theorem n0017 : PieceTen.Good Runs10.All.table ⟨20,32,42,44,91,92,3,4⟩ State.av000 9114224 := L008.paid State.av000
theorem n0015 : PieceTen.Good Runs10.All.table ⟨20,16,42,44,91,92,1,2⟩ State.av000 9114224 := PieceTen.cutT 2 (by decide) 3 n0016 n0017
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,45,46,1,2⟩ State.av000 9114224 := PieceTen.cutY 2 (by decide) 91 n0002 n0015
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,21,22,45,46,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨21,45,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,21,22,45,46,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_21_45_1
namespace SqPack.T2.Karakus75.R19TenMore.K_27_43_1
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [13,7,13,1,6,37,18,5,4,8,4,28,9,42,5,13,33,45,20,32,17,24,2,8,15,18,32,22,7,16,29,6,11,1,16,30,20,15,22,1,4,7,22,2,24,17,20,40,7,1,7,21,14,3,11,9,12,30,5,9,14,9,25,20,11,3,8,0,18,7]
def images : List ℕ := [4,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨20,16,54,55,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(78,16128),(1,17179607557),(1,65408),(1,2093056),(1,16745984),(1,33525216),(1,12574784),(1,67101280),(1,66848194),(1,1024000)]
noncomputable def ver := R19Ten.Physical.table [(46,34327232512),(1,8584237056),(1,2146172928),(1,4287176704),(1,17130323968),(1,17163091968),(1,2143289344),(1,280932738139147),(1,532676608),(1,5767168)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275336 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨20,16,55,56,86,88,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(76,32768),(1,16128),(1,17179607557),(1,262016),(1,6287360),(1,16745984),(1,33525216),(1,16769088),(1,67084896),(1,268173698),(1,8364032)]
noncomputable def ver := R19Ten.Physical.table [(46,33891024896),(1,8584237056),(1,2146172928),(1,4287176704),(1,34310193152),(1,17163091968),(1,2143289344),(1,280932738139147),(1,1069547520),(1,33030144),(1,67108864)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 27275336 := PieceTen.leaf _ _ _ _ 1000000000 995634226 93340708 hor ver (by decide +kernel)
end L001
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,16,27,28,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27275336 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,16,27,28,43,44,1,2⟩ (248069469/250000000) (998052579/1000000000) (499026289/500000000) State.p000 State.initial 0 27275336 = true := G000.all
end F000
theorem n0002 : PieceTen.Good Runs10.All.table ⟨20,16,54,55,86,88,1,2⟩ State.av000 27275336 := L000.paid State.av000
theorem n0003 : PieceTen.Good Runs10.All.table ⟨20,16,55,56,86,88,1,2⟩ State.av000 27275336 := L001.paid State.av000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,43,44,1,2⟩ State.av000 27275336 := PieceTen.cutX 2 (by decide) 55 n0002 n0003
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,16,27,28,43,44,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨27,43,1⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,16,27,28,43,44,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_27_43_1
namespace SqPack.T2.Karakus75.R19TenMore.K_40_06_0
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := [2,6,54,2,32,15,1,42,2,25,22,15,25,4,3,31,20,36,11,6,20,41,3,34,5,5,30,26,7,45,50,36,0,19,10,14,29,0,21,25,17,15,17,26,27,7,8,40,7,3,7,43,12,16,32,3,1]
def images : List ℕ := [0,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7,7]
noncomputable def initial := R19Ten.Physical.poolAt seeds images
def p000 : List ℕ := [0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0,0]
noncomputable def av000 := keep p000 initial
end State
namespace L000
def region : Geom := ⟨10,32,40,41,6,7,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(6,4),(1,12),(1,6),(1,60),(1,252),(1,129536),(1,17179803648),(1,1125897763557423),(1,30720)]
noncomputable def ver := R19Ten.Physical.table [(70,60),(1,63),(1,31),(1,31),(1,3),(1,1023),(1,3),(1,15),(1,63),(1,15),(1,10)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 23516926 := PieceTen.leaf _ _ _ _ 1000000000 998903174 46823586 hor ver (by decide +kernel)
end L000
namespace G000
set_option profiler true in
theorem all : (PieceTen.feeOK ⟨10,32,40,41,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23516926 = true) := by decide +kernel
end G000
namespace F000
theorem valid : PieceTen.feeOK ⟨10,32,40,41,6,7,1,2⟩ (499026289/500000000) (999512077/1000000000) (249878019/250000000) State.p000 State.initial 0 23516926 = true := G000.all
end F000
theorem n0001 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,6,7,1,2⟩ State.av000 23516926 := L000.paid State.av000
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,32,40,41,6,7,1,2⟩ State.initial 0 := PieceTen.fee F000.valid n0001
def key : Key := ⟨40,6,0⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,32,40,41,6,7,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_40_06_0
namespace SqPack.T2.Karakus75.R19TenMore.K_10_25_2
open FeeTree TenAtlas
set_option maxRecDepth 160000
set_option maxHeartbeats 0
namespace State
def seeds : List ℕ := []
def images : List ℕ := []
noncomputable def initial := R19Ten.Physical.poolAt seeds images
end State
namespace L000
def region : Geom := ⟨80,8,80,88,200,201,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65295)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145914927),(1,126),(1,56),(1,992),(1,224),(1,5888)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L000
namespace L001
def region : Geom := ⟨80,8,80,88,201,202,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,1023),(1,31),(1,7),(1,127),(1,31),(1,63),(1,3),(1,63),(1,7),(1,15),(1,65535)]
noncomputable def ver := R19Ten.Physical.table [(12,1),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L001
namespace L002
def region : Geom := ⟨40,8,40,44,101,102,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,255),(1,15),(1,7),(1,127),(1,31),(1,63),(1,7),(1,63),(1,23),(1,15),(1,65535),(1,28)]
noncomputable def ver := R19Ten.Physical.table [(14,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,16128),(1,3072),(1,112)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L002
namespace L003
def region : Geom := ⟨20,8,20,22,51,52,1,2⟩
noncomputable def hor := R19Ten.Physical.table [(40,44),(1,1),(1,7),(1,255),(1,31),(1,63),(1,7),(1,63),(1,15),(1,15),(1,65535),(1,30)]
noncomputable def ver := R19Ten.Physical.table [(10,1),(1,2),(1,1),(1,252),(1,65408),(1,2145390639),(1,126),(1,56),(1,992),(1,224),(1,1792)]
set_option profiler true in
theorem paid (avail : List Desc) : PieceTen.Good Runs10.All.table region avail 0 := PieceTen.leaf _ _ _ _ 1000000000 982872186 184288535 hor ver (by decide +kernel)
end L003
theorem n0003 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,200,201,1,2⟩ State.initial 0 := L000.paid State.initial
theorem n0004 : PieceTen.Good Runs10.All.table ⟨80,8,80,88,201,202,1,2⟩ State.initial 0 := L001.paid State.initial
theorem n0002 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,100,101,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 201 n0003 n0004
theorem n0005 : PieceTen.Good Runs10.All.table ⟨40,8,40,44,101,102,1,2⟩ State.initial 0 := L002.paid State.initial
theorem n0001 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,50,51,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 101 n0002 n0005
theorem n0006 : PieceTen.Good Runs10.All.table ⟨20,8,20,22,51,52,1,2⟩ State.initial 0 := L003.paid State.initial
theorem n0000 : PieceTen.Good Runs10.All.table ⟨10,8,10,11,25,26,1,2⟩ State.initial 0 := PieceTen.cutY 2 (by decide) 51 n0001 n0006
def key : Key := ⟨10,25,2⟩
theorem paid : Covered key := by
  exact R19Ten.Physical.root key ⟨10,8,10,11,25,26,1,2⟩ State.seeds State.images (by decide +kernel) n0000
#print axioms paid
end SqPack.T2.Karakus75.R19TenMore.K_10_25_2
namespace SqPack.T2.Karakus75.R19TenMore.B263
def keys := (List.append (List.append [K_25_21_3.key] (List.append [K_26_19_4.key] [K_21_45_1.key])) (List.append [K_27_43_1.key] (List.append [K_40_06_0.key] [K_10_25_2.key])))
theorem cert : TenAtlas.Family keys := (TenAtlas.join (TenAtlas.join (TenAtlas.singleton K_25_21_3.key K_25_21_3.paid) (TenAtlas.join (TenAtlas.singleton K_26_19_4.key K_26_19_4.paid) (TenAtlas.singleton K_21_45_1.key K_21_45_1.paid))) (TenAtlas.join (TenAtlas.singleton K_27_43_1.key K_27_43_1.paid) (TenAtlas.join (TenAtlas.singleton K_40_06_0.key K_40_06_0.paid) (TenAtlas.singleton K_10_25_2.key K_10_25_2.paid))))
#print axioms cert
end SqPack.T2.Karakus75.R19TenMore.B263
